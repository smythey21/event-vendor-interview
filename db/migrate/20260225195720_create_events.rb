class CreateEvents < ActiveRecord::Migration[8.1]
  def change
    create_table :events do |t|
      t.string :name
      t.text :description
      t.date :event_date
      t.string :location
      t.string :category
      t.integer :vendor_id

      t.timestamps
    end
  end
end
