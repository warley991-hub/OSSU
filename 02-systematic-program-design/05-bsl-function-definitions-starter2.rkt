;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-beginner-reader.ss" "lang")((modname 04-bsl-function_definitions_starter2) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #t)))
(define (ao-quadrado x)
  (* x x))

(define (somar a b c d)
  (+ a b c d))

(define A (ao-quadrado 2))
(define B (ao-quadrado 3))
(define C (ao-quadrado 4))
(define D (ao-quadrado 5))

(somar A B C D)

;(somar (ao-quadrado 2)
;       (ao-quadrado 3)
;       (ao-quadrado 4)
;       (ao-quadrado 5))