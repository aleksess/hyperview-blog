class Comment < ApplicationRecord
  self.table_name = "post_comments"
  belongs_to :post
end
