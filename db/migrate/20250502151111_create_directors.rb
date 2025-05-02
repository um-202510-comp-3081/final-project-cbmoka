class CreateDirectors < ActiveRecord::Migration[8.0]
  def change
    create_table :directors do |t|
      t.string :name
      t.string :nationality
      t.integer :filmography_count
      t.string :festival_status

      t.timestamps
    end
  end
end
