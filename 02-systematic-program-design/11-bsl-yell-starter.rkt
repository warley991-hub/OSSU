;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-beginner-reader.ss" "lang")((modname 11-bsl-yell-starter) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #t)))
;; String -> String
;; Adiciona "!" ao final da string

(check-expect (gritar "Olá") "Olá!")
(check-expect (gritar "Sim") "Sim!")
(check-expect (gritar "") "!")

; (define (gritar palavra) "") ; stub

; (define (gritar palavra) ; template
;  (... palavra))

(define (gritar palavra) ; template
  (string-append palavra "!"))