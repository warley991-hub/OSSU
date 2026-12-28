;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-beginner-reader.ss" "lang")((modname tlight-w-fail-starter) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #t)))
;; tlight-w-fail-starter.rkt

;; PROBLEM:
;;
;; Design a data definition for a traffic light that can either be disabled,
;; or be one of red, yellow or green.

;; TrafficLight é um desses:
;; false
;; "red"
;; "yellow"
;; "green"
;; interp. false significa que o Traffic Light está desligado, e os demais é a cor que ele mostra.

(define TL1 false)
(define TL2 "green")

#;
(define (fn-for-trafficlight tl)
  (cond [(false? tl) (...)]
        [(and (string? tl) (string=? tl "red")) (...)]
        [(and (string? tl) (string=? tl "yellow")) (...)]
        [(and (string? tl) (string=? tl "green")) (...)]))

;; Template rules used:
;; one of 4 cases:
;; - atomic distinct: false
;; - atomic distinct: "red"
;; - atomic distinct: "yellow"
;; - atomic distinct: "green"
