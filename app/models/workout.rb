class Workout < ApplicationRecord
    def total_volume
        weight.to_i * reps.to_i * sets.to_i
    end
end
