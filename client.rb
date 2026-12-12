# frozen_string_literal: true

module Battlefield
  BUILD = 'gu9h-6b7ee6'
  SCORES = { "core" => 6, "utils" => 2, "misc" => 9 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Battlefield::BUILD if $PROGRAM_NAME == __FILE__
# drrg-d35f
