# frozen_string_literal: true

# DeleteResourceRoute
# Adds delete routes to resources declared without options, e.g. `resources :users`.
# Options are taken as keywords and passed on as keywords; Rails 8.2 drops hash arguments.
module DeleteResourceRoute
  def resources(*args, **options)
    super do
      yield if block_given?
      if args.length == 1 && options.empty?
        member do
          get :delete
          delete :delete, action: :destroy
        end
      end
    end
  end
end

ActionDispatch::Routing::Mapper.include DeleteResourceRoute
