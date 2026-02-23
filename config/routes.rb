Rails.application.routes.draw do
  # Sağlık kontrolü rotası kalsın, zararı yok
  get "up" => "rails/health#show", as: :rails_health_check

  # --- SENİN EKLEYECEĞİN KISIM BURASI ---
  # localhost:3000/ask -> questions controller'ındaki ask aksiyonuna gider
  get "ask", to: "questions#ask"

  # localhost:3000/answer -> questions controller'ındaki answer aksiyonuna gider
  get "answer", to: "questions#answer"
  # --------------------------------------
end
