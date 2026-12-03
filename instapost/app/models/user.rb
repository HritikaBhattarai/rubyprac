class User < ApplicationRecord
  has_secure_password

  has_one_attached :photo
  has_many :posts, dependent: :destroy

  validates :username,
            presence: true,
            uniqueness: true

  validates :email,
            presence: true,
            uniqueness: true,
            format: { with: URI::MailTo::EMAIL_REGEXP }

  validates :password,
            length: { minimum: 6 },
            if: -> { password.present? }
end