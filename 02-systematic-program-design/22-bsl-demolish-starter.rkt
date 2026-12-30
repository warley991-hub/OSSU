;; demolish-starter.rkt

;; =================
;; Data definitions:

; 
; PROBLEM A:
; 
; You are assigned to develop a system that will classify 
; buildings in downtown Vancouver based on how old they are. 
; According to city guidelines, there are three different classification levels:
; new, old, and heritage.
; 
; Design a data definition to represent these classification levels. 
; Call it BuildingStatus.
; 


;; BuildingStatus é um desses:
;; - "new"
;; - "old"
;; - "heritage"

;; interp. a classificação de um edifício do centro de Vancouver baseado na idade daquele edifício.
;; <exemplos são redundantes para enumeração>

;; Template:
#; 
(define (fn-for-building-status bs)
  (cond [(string=? bs "new")      (...)]
        [(string=? bs "old")      (...)]
        [(string=? bs "heritage") (...)]))

;; Regras do template usadas:
;; one of: 3 cases
;; atomic distinct: "new"
;; atomic distinct: "old"
;; atomic distinct: "heritage"

;; =================
;; Functions:

; 
; PROBLEM B:
; 
; The city wants to demolish all buildings classified as "old". 
; You are hired to design a function called demolish? 
; that determines whether a building should be torn down or not.


;; BuildingStatus -> Boolean
;; produz true se o edifício tiver status "old" (deve ser demolido),
;;                                             caso contrário false

(check-expect (demolish? "old")      true)
(check-expect (demolish? "new")      false)
(check-expect (demolish? "heritage") false)

; (define (demolish? bs) true) ; stub

; <use o template de BuildingStatus>

(define (demolish? bs)
  (cond [(string=? bs "new")      false]
        [(string=? bs "old")      true]
        [(string=? bs "heritage") false]))

; Outra forma:
#;
(define (demolish? bs)
  (string=? bs "old"))