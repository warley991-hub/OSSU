;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-beginner-reader.ss" "lang")((modname 13-bsl-image-area-starter) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #t)))
;; PROBLEM:
;;
;; DESIGN a function called image-area that consumes an image and
;; produces the area of that image. For the area it is sufficient
;; to just multiply the image's width by its height.
;;
;; Remember, when we say DESIGN, we mean follow the recipe.
;;
;; Leave behind commented out versions of the stub and template.

(require 2htdp/image)

;; Image -> Natural
;; Calcula a área de uma imagem, largura*altura.

(check-expect (image-area (rectangle 2 4 "solid" "blue")) 8)
(check-expect (image-area (rectangle 3 6 "outline" "orange")) 18)

; (define (image-area img) 0) ; stub

; (define (image-area img)
;   (... img))

(define (image-area img)
  (* (image-width img) (image-height img)))