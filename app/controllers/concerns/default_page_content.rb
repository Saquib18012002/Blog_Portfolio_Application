module DefaultPageContent
  extend ActiveSupport::Concern

  included do
    before_action  :set_page_defaults
  end

  def set_page_defaults
      @page_title = "SAQUIB | Ruby on Rails Developer Portfolio"  
      @seo_keywords = "SAQUIB portfolio"
  end

end

  
  
