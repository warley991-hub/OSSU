;; rocket-starter.rkt

;; =================
;; Data definitions:

; 
; PROBLEM A:
; 
; You are designing a program to track a rocket's journey as it descends 
; 100 kilometers to Earth. You are only interested in the descent from 
; 100 kilometers to touchdown. Once the rocket has landed it is done.
; 
; Design a data definition to represent the rocket's remaining descent. 
; Call it RocketDescent.
; 


;; RocketDescent é um Número[0, 100]
;; interp. distância (em KM) de um foguete do espaço até o local do pouso
;; com o ponto de partida em 100 (ainda no espaço) e chegada em 0 (pouso na terra)

(define RD1 100) ; O ponto de saída no espaço (100km de distância)
(define RD2 50)  ; O meio do caminho
(define RD3 0)   ; Foguete pousado

; Template
#;
(define (fn-for-rocket-descent rd)
  (... rd))

;; Regras do template usadas:
;; atomic non-distinct: Número[0, 100]

;; =================
;; Functions:

; 
; PROBLEM B:
; 
; Design a function that will output the rocket's remaining descent distance 
; in a short string that can be broadcast on Twitter. 
; When the descent is over, the message should be "The rocket has landed!".
; Call your function rocket-descent-to-msg.
; 


;; RocketDescent -> String
;; produz uma mensagem simples com a distância restante do foguete até a terra
;; quando o foguete pousar exibe "The rocket has landed!"

(check-expect (rocket-descent-to-msg 100) "O foguete está a 100KM da terra")
(check-expect (rocket-descent-to-msg 50) "O foguete está a 50KM da terra")
(check-expect (rocket-descent-to-msg 0) "The rocket has landed!")

; (define (rocket-descent-to-msg rd) "O foguete está a 100KM da terra") ; stub

; <use o template de RocketDescent>

(define (rocket-descent-to-msg rd)
  (cond [(= rd 0) "The rocket has landed!"]
        [else (string-append "O foguete está a "
                             (number->string rd)
                             "KM da terra")]))
