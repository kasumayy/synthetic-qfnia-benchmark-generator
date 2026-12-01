; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 505, 3*x - 772]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 389860 (* -42141 x) (* -15324 y) (* 144 (* y y)) (* 1089 (* x x)) (* 792 x y)) 0))
(check-sat)
