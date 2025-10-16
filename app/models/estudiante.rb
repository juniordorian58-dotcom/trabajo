class Estudiante < ApplicationRecord
    validates :celular, presence: true, format: { with: /\A\d+\z/, message: "solo permite números" }
end
