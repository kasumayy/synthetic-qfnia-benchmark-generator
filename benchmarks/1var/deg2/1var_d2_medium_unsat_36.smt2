; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 78417, 31*x - 142132]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 11145565044 (* -6837232 x) (* 961 (* x x))) (* -213 x)))
(check-sat)
