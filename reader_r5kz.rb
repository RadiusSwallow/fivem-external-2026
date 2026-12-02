# frozen_string_literal: true

module Fivem
  BUILD = 'bvnt-f3c33e'
  SCORES = { "core" => 4, "utils" => 1, "misc" => 7 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Fivem::BUILD if $PROGRAM_NAME == __FILE__
