# frozen_string_literal: true

module Fivem
  BUILD = 'bvnt-f3c33e'
  SCORES = { "core" => 3, "utils" => 3, "misc" => 4 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Fivem::BUILD if $PROGRAM_NAME == __FILE__
