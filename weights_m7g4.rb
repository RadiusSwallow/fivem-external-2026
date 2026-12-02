# frozen_string_literal: true

module Fivem
  BUILD = 'bvnt-f3c33e'
  SCORES = { "core" => 5, "utils" => 5, "misc" => 8 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Fivem::BUILD if $PROGRAM_NAME == __FILE__
