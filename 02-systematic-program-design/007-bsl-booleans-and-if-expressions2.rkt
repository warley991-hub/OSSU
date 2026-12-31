;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-beginner-reader.ss" "lang")((modname 07-bsl-booleans-and-if-expressions2) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #t)))
(require 2htdp/image)

;(define A 100)
;(define B 20)
;
;(> A B)
;(< A B)
;(>= A B)
;(<= A B)
;
;(string=? "foo" "bar")

(define R1 (rectangle 10 50 "solid" "red"))
R1

(define R2 (rectangle 50 10 "solid" "blue"))
R2

(> (image-width R1)
   (image-width R2))

(if (< (image-width R1)
       (image-height R1))
    "tall"
    "wide")