;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-beginner-reader.ss" "lang")((modname tall-starter) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #t)))
;; PROBLEM:
;;
;; DESIGN a function that consumes an image and determines whether the
;; image is tall.
;;
;; Remember, when we say DESIGN, we mean follow the recipe.
;;
;; Leave behind commented out versions of the stub and template.

(require 2htdp/image)

(define IMG_1 (rectangle 80 8 "solid" "blue"))
(define IMG_2 (rectangle 8 80 "solid" "yellow"))
(define IMG_3 (square 50 "solid" "red"))

;; Imagem -> Boolean
;; Retorna true se a imagem for alta (Altura > Largura)

(check-expect (istall? (rectangle 80 8 "solid" "blue")) false)
(check-expect (istall? (rectangle 8 80 "solid" "yellow")) true)
(check-expect (istall? (square 50 "solid" "red")) false)

;(define (istall? img) true) ; stub

;(define (istall? img) ; template
;  (... img))

(define (istall? img)
  (> (image-height img) (image-width img)))

IMG_1
(istall? IMG_1)

IMG_2
(istall? IMG_2)

IMG_3
(istall? IMG_3)