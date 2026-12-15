;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-beginner-reader.ss" "lang")((modname 09-bsl-htdf-recipe) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #t)))
; Number -> Number
; produce 2 time the given number

(check-expect (double 3)6)
(check-expect (double 4.2) (* 2 4.2))

; (define (double n) 0) ; this is the stub

; (define (double n ) ; this is the template
;   (... n))

(define (double n )
  (* 2 n))