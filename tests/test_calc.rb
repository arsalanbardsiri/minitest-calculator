require "minitest/autorun"
require "./calc"

class TestCalc < Minitest::Test
  def test_add
    calc = Calc.new
    assert_equal 4, calc.add(2, 2), "Add \@ \"calc.rb\" had failed"
  end
  def test_sub
    calc = Calc.new
    assert_equal 0, calc.sub(2, 2), "Sub \@ \"calc.rb\" had failed"
  end
end
