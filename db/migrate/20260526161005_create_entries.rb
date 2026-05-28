class CreateEntries < ActiveRecord::Migration[8.1]
  def change
    create_table :entries do |t|
      t.date :created_for
      t.string :lunch
      t.string :dinner
      t.string :supplements
      t.decimal :sleep, precision: 4, scale: 2
      t.time :bp_med_at
      t.string :bp_readings
      t.text :notes

      t.timestamps
    end
  end
end
