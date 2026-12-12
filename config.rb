# frozen_string_literal: true

module Battlefield
  BUILD = 'gu9h-6b7ee6'
  SCORES = { "core" => 3, "utils" => 9, "misc" => 8 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 5 }.keys.sort
  end
end

puts Battlefield::BUILD if $PROGRAM_NAME == __FILE__
# m5c2-8912
