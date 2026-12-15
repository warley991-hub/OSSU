;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-beginner-reader.ss" "lang")((modname 07-bsl-booleans-and-if-expressions4) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #t)))
(require 2htdp/image)

(define R1 (rectangle 10 50 "solid" "red"))
R1

(define R2 (rectangle 50 10 "solid" "blue"))
R2

(and (> (image-width R1) (image-width R2))
     (< (image-height R1) (image-height R2)))
     