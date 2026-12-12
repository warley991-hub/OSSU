;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-beginner-reader.ss" "lang")((modname 02-bsl-images) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #t)))
(require 2htdp/image)

;(circle 10 "solid" "blue")
;(rectangle 60 10 "outline" "yellow")
;(text "HELLO" 24 "pink")

(above (circle 15 "solid" "red")
       (circle 20 "solid" "blue")
       (circle 25 "solid" "yellow"))

(overlay (circle 15 "solid" "red")
         (circle 20 "solid" "blue")
         (circle 25 "solid" "yellow"))

(beside (circle 15 "solid" "red")
        (circle 20 "solid" "blue")
        (circle 25 "solid" "yellow"))

