# Crystal 函数演示

## 简介

展示 Crystal 的函数定义、类型声明和块（block）。

## 启动和使用

```bash
crystal function.cr
```

## 教程

### 函数定义

```crystal
def greet(name)
  "Hello, #{name}!"
end
```

### 类型声明

```crystal
def add(a : Int32, b : Int32) : Int32
  a + b
end
```

### 块（Block）

```crystal
result = apply(5) { |x| x + 1 }
```
