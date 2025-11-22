class CreateReferences < ActiveRecord::Migration[8.0]
  def change
    create_table :references do |t|
      t.string :title
      t.jsonb :authors
      t.string :year
      t.string :doi
      t.string :fingerprint
      t.jsonb :raw_metadata

      t.timestamps
    end
  end
end
