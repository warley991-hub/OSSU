;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-beginner-reader.ss" "lang")((modname 03-bsl-constants) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #t)))
(require 2htdp/image)

;(beside (square 20 "outline" "blue")
;        (above (circle 15 "solid" "red")
;               (triangle 20 "solid" "green")))
;

(define WIDTH 400)
(define HEIGHT 600)

(define IMG_1 (triangle 15 "outline" "orange"))
(define IMG_2 (circle 5 "solid" "white"))

(beside IMG_1 IMG_2)
(rotate 90 IMG_1)