# frozen_string_literal: true
require "simple_form/inputs/password_input"
require "simple_form/tailwind/inputs/error_icon"

module SimpleForm
  module Tailwind
    module Inputs
      class PasswordInput < SimpleForm::Inputs::PasswordInput
        include ErrorIcon
      end
    end
  end
end
