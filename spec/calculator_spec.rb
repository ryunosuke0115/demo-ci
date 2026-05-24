require_relative "../lib/calculator"

RSpec.describe Calculator do
  let(:calc) { Calculator.new }

  describe "#add" do
    it "2つの整数を足す" do
      expect(calc.add(2, 3)).to eq(5)
    end
  end

  describe "#multiply" do
    it "2つの整数を掛ける" do
      expect(calc.multiply(3, 4)).to eq(12)
    end
  end

  describe "#divide" do
    it "2つの整数を割る" do
      expect(calc.divide(10, 2)).to eq(5)
    end

    it "ゼロ除算は nil を返す" do
      expect(calc.divide(10, 0)).to be_nil
    end
  end
end
