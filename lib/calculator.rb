class Calculator
  def add(a, b)
    a + b
  end

  def multiply(a, b)
    a * b
  end

  def divide(a, b)
    return nil if b == 0
    a / b
  end
end
