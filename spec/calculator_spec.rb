require_relative "../lib/calculator"

RSpec.describe Calculator do
  let(:calc) { Calculator.new }

  describe "#add" do
    it "2つの整数を足す" do
      expect(calc.add(2, 3)).to eq(5)
    end
  end
end
