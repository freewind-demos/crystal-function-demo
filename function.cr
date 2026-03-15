# Crystal 函数演示

# 基础函数
def greet(name)
  "Hello, #{name}!"
end

# 带类型声明
def add(a : Int32, b : Int32) : Int32
  a + b
end

# 默认参数
def welcome(name, greeting = "Hello")
  "#{greeting}, #{name}!"
end

# 可变参数
def sum(*nums)
  nums.sum
end

# 块（block）
def apply(value)
  yield value * 2
end

# 主程序
puts greet("Crystal")
puts add(10, 20)
puts welcome("Alice")
puts welcome("Bob", "Hi")
puts sum(1, 2, 3, 4, 5)

# 使用块
result = apply(5) { |x| x + 1 }
puts "Apply result: #{result}"
