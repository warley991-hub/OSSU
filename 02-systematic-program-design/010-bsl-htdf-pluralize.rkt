;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-beginner-reader.ss" "lang")((modname 10-bsl-htdf-pluralize) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #t)))
;; PROBLEM:
;; Design a function that pluralizes a given word by adding "s" to the end.

;; String -> String
;; Coloca um 's' no fim da palavra

(check-expect (pluralizar "olho") "olhos") ; test 1
(check-expect (pluralizar "palavra") "palavras") ; test 2

;(define (pluralizar word) "") ; stub

;(define (pluralizar word) ; template
;  (... word))

(define (pluralizar word)
  (string-append word "s"))