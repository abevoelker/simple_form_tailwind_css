# frozen_string_literal: true
require "simple_form/inputs/numeric_input"
require "simple_form/tailwind/inputs/error_icon"

module SimpleForm
  module Tailwind
    module Inputs
      class NumericInput < SimpleForm::Inputs::NumericInput
        include ErrorIcon
      end
    end
  end
end
