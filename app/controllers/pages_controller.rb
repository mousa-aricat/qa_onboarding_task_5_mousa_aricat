class PagesController < ApplicationController

    def how_are_you
    render "custom_view_name"
    end

    def i_am_fine
        render "custom_file_name"
    end


end
