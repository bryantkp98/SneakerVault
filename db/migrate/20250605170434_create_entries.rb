class CreateEntries < ActiveRecord::Migration[8.0]
  def change
    create_table :entries do |t|
      t.string :AJ_num
      t.string :colorway
      t.string :street_name
      t.integer :size

      t.timestamps
    end
  end
end
