;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-beginner-reader.ss" "lang")((modname 12-bsl-area-starter) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #t)))
;; PROBLEM:
;;
;; DESIGN a function called area that consumes the length of one side
;; of a square and produces the area of the square.
;;
;; Remember, when we say DESIGN, we mean follow the recipe.
;;
;; Leave behind commented out versions of the stub and template.

;; Number -> Number
;; recebe a largura de um quadrado e devolve a área
(check-expect (area 2) 4)
(check-expect (area 0) 0)
(check-expect (area 3.2) (* 3.2 3.2))

;(define (area l) 0) ; stub

;(define (area l) ; template
;  (... l))

(define (area l)
  (* l l))