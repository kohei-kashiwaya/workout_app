json.extract! workout, :id, :name, :weight, :reps, :sets, :memo, :created_at, :updated_at
json.url workout_url(workout, format: :json)
