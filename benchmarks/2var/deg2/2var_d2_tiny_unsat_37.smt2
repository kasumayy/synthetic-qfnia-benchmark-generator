; expected = unsat
; degree = 2
; size = tiny
; factors = [31*y - 322, 31*x - 1319]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 424718 (* -40889 y) (* -9957 x) (* 961 x y)) (* 25 x)))
(check-sat)
