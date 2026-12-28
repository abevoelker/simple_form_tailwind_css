# frozen_string_literal: true
require "simple_form/inputs/string_input"
require "simple_form/tailwind/inputs/error_icon"

module SimpleForm
  module Tailwind
    module Inputs
      class StringInput < SimpleForm::Inputs::StringInput
        include ErrorIcon
      end
    end
  end
end
