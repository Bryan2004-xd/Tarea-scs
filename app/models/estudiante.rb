class Estudiante < ApplicationRecord
  validates :nombres, presence: true
  validates :apellidos, presence: true
  validates :carrera, presence: true
  validates :carnet, presence: true, uniqueness: true,
                     format: { with: /\A[A-Za-z0-9\-]+\z/, message: "solo puede contener letras, números y guiones" }
end
