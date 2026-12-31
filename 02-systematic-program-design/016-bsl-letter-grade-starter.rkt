;; The first three lines of this file were inserted by DrRacket. They record metadata
;; about the language level of this file in a form that our tools can easily process.
#reader(lib "htdp-beginner-reader.ss" "lang")((modname 16-bsl-letter-grade-starter) (read-case-sensitive #t) (teachpacks ()) (htdp-settings #(#t constructor repeating-decimal #f #t none #f () #t)))
;; letter-grade-starter.rkt

;; PROBLEM:
;;
;; As part of designing a system to keep track of student grades, you
;; are asked to design a data definition to represent the letter grade
;; in a course, which is one of A, B or C.

;; LetterGrade é um desses:
;;  - "A"
;;  - "B"
;;  - "C"
;; interp. a nota do curso de um estudante
;; <exemplos são redundantes para enumeração>

#;
(define (fn-for-letter-grade lg)
  (cond [(string=? lg "A") (...)]
        [(string=? lg "B") (...)]
        [(string=? lg "C") (...)]))

;; Regras do template:
;;  - um dos 3 casos
;;  - atomic distinct: "A"
;;  - atomic distinct: "B"
;;  - atomic distinct: "C"