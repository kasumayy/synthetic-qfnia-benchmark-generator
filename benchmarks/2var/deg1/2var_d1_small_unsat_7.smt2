; expected = unsat
; degree = 1
; size = small
; factors = [17*x - 6636]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6636 (* 85 x) (* 119 y) (* -3 x y)) (* -3 x y)))
(check-sat)
