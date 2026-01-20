require 'rspec'

class Popup
    include Capybara::DSL
    include RSpec::Matchers

    def have_text(text)
        pop_up = find('.swal2-html-container')
        expect(pop_up.text).to eql text
    end
end