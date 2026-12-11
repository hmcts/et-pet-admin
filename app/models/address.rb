# frozen_string_literal: true
class Address < ApplicationRecord
  self.table_name = :addresses

  def self.ransackable_associations(auth_object = nil)
    []
  end
end
