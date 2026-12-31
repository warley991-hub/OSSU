;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-beginner-reader.ss" "lang")((modname countdown-starter) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #t)))
;; countdown-starter.rkt

;; PROBLEM:
;;
;; Consider designing the system for controlling a New Year's Eve
;; display. Design a data definition to represent the current state
;; of the countdown, which falls into one of three categories:
;;
;;  - not yet started
;;  - from 10 to 1 seconds before midnight
;;  - complete (Happy New Year!)

;; CountDown is one of:
;; - false
;; - Natural[1, 10]
;; - "complete"
;; interp.
;;     false            significa que a contagem regressiva não começou
;;     Natural[1, 10]   significa que a contagem começou e quantos segundos faltam
;;     "complete"       significa que a contagem terminou

(define CD1 false)      ; contagem não iniciada
(define CD2 10)         ; contagem iniciada
(define CD3 1)          ; contagem quase finalizada
(define CD4 "complete") ; contagem finalizada

#;
(define (fn-for-countdown c)
  (cond [(false? c) (...)]
        [(and (number? c) (<= 1 c) (<= c 10)) (... c)]
        [else (...)]))

;; Template rules used:
;; one of: 3 cases
;; atomic distinct: false
;; atomic non-distinct: Natural[1, 10]
;; atomic distinct: "complete"