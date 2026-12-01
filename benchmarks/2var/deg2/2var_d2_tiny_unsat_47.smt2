; expected = unsat
; degree = 2
; size = tiny
; factors = [3*x - 56, 3*x - 95]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 5320 (* -1328 y) (* -453 x) (* 9 (* x x)) (* 81 (* y y)) (* 54 x y)) (* 31 y)))
(check-sat)
