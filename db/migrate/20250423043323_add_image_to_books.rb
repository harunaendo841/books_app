class AddImageToBooks < ActiveRecord::Migration[7.2]
  def change
    add_column :books, :image, :string
  end
end
