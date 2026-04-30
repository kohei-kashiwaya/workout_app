class AddPerformedOnToWorkouts < ActiveRecord::Migration[8.1]
  def change
    add_column :workouts, :performed_on, :date
  end
end
