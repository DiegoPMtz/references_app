class CreateSourceEntries < ActiveRecord::Migration[8.0]
  def change
    create_table :source_entries do |t|
      t.references :reference, null: false, foreign_key: true
      t.string :source_name
      t.text :raw_text
      t.string :raw_apa_citation
      t.string :parsed_title
      t.string :parsed_authors
      t.string :parsed_year

      t.timestamps
    end
  end
end
