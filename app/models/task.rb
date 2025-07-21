class Task < ApplicationRecord
  # Validations
  validates :title, presence: true

  # Scopes (optional)
  scope :completed, -> { where(completed: true) }
  scope :incomplete, -> { where(completed: false) }
end
