class CreateWorkouts < ActiveRecord::Migration[8.1]
  def change
    create_table :workouts do |t|
      t.string :name
      t.integer :weight
      t.integer :reps
      t.integer :sets
      t.text :memo

      t.timestamps
    end
  end
end
