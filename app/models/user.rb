class User < ApplicationRecord
  # Validaciones para name
  validates :name, presence: true,
                   format: { with: /\A[a-zA-Z]+\z/, message: "solo letras" },
                   length: { maximum: 15 }, on: :create

  # Validaciones para password
  validates :password, presence: true, length: { is: 8 }

  # Validaciones para email
  validates :email, presence: true, uniqueness: true, format: { with: /@/, message: "debe contener @" }
end
