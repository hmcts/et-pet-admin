# frozen_string_literal: true
class DiversityResponse < ApplicationRecord
  self.table_name = :diversity_responses

  def self.ransackable_associations(auth_object = nil)
    []
  end
end
