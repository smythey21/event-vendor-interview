class CreateVendors < ActiveRecord::Migration[8.1]
  def change
    create_table :vendors do |t|
      t.string :name
      t.string :category
      t.text :description
      t.string :email
      t.string :phone

      t.timestamps
    end
  end
end
