; expected = unsat
; degree = 4
; size = tiny
; factors = [31*y - 593, 31*x - 857, 31*x - 79, 31*z - 954]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 38301076566 (* -16414989552 x) (* -2002248522 y) (* -1244584249 z) (* 543658842 (* x x)) (* -28420614 y (* x x)) (* -17666063 z (* x x)) (* 65062583 y z) (* 533401128 x z) (* 858119188 x y) (* -27884376 x y z) (* 923521 y z (* x x))) (* 4 x y)))
(check-sat)
