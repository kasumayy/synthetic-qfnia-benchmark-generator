; expected = unsat
; degree = 4
; size = tiny
; factors = [5*y - 133, 5*z - 12, 5*y - 108, 5*x - 77]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 13272358 (* -5530140 z) (* -1113420 y) (* -861840 x) (* 23100 (* y y)) (* -9625 z (* y y)) (* -1500 x (* y y)) (* 72300 x y) (* 359100 x z) (* 463925 y z) (* -30125 x y z) (* 625 x z (* y y))) 22))
(check-sat)
