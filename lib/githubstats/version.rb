# frozen_string_literal: true

##
# Define the version
module GithubStats
  VERSION = Gem.loaded_specs['githubstats']&.version&.to_s || '0.0.0.dev'
end
