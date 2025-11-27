# frozen_string_literal: true

require 'redmine'
# include patch to kernel
require "#{File.dirname(__FILE__)}/lib/redmine_custom_field_label/patches/label_format_patch"
require "#{File.dirname(__FILE__)}/lib/redmine_custom_field_label/patches/custom_fields_helper_patch"
require "#{File.dirname(__FILE__)}/lib/redmine_custom_field_label/patches/issues_helper_patch"
# end of include

Redmine::Plugin.register :redmine_custom_field_label do
  name 'Redmine Custom Field Label plugin'
  author 'Askarov Alikhan'
  description 'This is a plugin for Redmine which adds Label type to Custom Fields'
  version '0.9.0'
  url 'https://github.com/Legomegger/custom_field_label'
  author_url 'https://github.com/Legomegger'

  requires_redmine version_or_higher: '6.0.0'
end
