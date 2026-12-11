# frozen_string_literal: true
class Command < ApplicationRecord
  self.table_name = :commands
  belongs_to :root_object, polymorphic: true

  def self.ransackable_associations(auth_object = nil)
    []
  end
end
