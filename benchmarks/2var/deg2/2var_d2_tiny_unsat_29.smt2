; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 1503, 31*x - 420]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 631260 (* -596130 y) (* -476904 x) (* 61504 (* x x)) (* 96100 (* y y)) (* 153760 x y)) 0))
(check-sat)
