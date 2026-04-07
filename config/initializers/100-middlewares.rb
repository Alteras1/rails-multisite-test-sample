# frozen_string_literal: true

if Rails.configuration.multisite
  Rails.logger.broadcasts.first.formatter = RailsMultisite::Formatter.new

  # RailsMultisite::ConnectionManagement.default_path_prefix = "/main"

  # Rails.configuration.middleware.unshift RailsMultisite::Middleware
  # Rails.configuration.middleware.delete ActionDispatch::Executor

end
