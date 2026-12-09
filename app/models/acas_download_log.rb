# frozen_string_literal: true
class AcasDownloadLog < ApplicationRecord
  self.table_name = :et_acas_api_download_logs

  def self.ransackable_associations(auth_object = nil)
    []
  end
end
