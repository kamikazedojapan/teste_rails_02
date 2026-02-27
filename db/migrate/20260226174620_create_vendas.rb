class CreateVendas < ActiveRecord::Migration[8.0]
  def change
    create_table :vendas do |t|
      t.date :data
      t.decimal :valor

      t.timestamps
    end
  end
end
