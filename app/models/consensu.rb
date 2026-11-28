class Consensu < ApplicationRecord
  belongs_to :ticker
  default_scope { order(name: 'asc') }

end
