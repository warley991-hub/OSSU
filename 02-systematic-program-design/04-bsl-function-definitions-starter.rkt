;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-beginner-reader.ss" "lang")((modname 04-bsl-function_definitions_starter) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #t)))
(require 2htdp/image)

;(above (circle 40 "solid" "red")
;       (circle 40 "solid" "blue")
;       (circle 40 "solid" "pink"))

(define (bulb c)
  (circle 40 "solid" c))

(above (bulb "red") (bulb "yellow") (bulb "green"))