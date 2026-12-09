(define-library (malibu)
  (export malibu-base-url malibu-chat-endpoint malibu-default-model malibu-tee-model malibu-keys-url)
  (import (scheme base))
  (begin
    (define malibu-base-url "https://api.malibu.tech/v1")
    (define malibu-chat-endpoint "https://api.malibu.tech/v1/chat/completions")
    (define malibu-default-model "deepseek/deepseek-v4.1-flash")
    (define malibu-tee-model "deepseek/deepseek-v4.1-flash-uncensored-tee")
    (define malibu-keys-url "https://malibu.tech/console/keys/?ref=ghsdkscheme")))
