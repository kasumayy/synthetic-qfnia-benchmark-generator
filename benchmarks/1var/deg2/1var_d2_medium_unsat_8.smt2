; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 78188, 31*x - 61501]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4808640188 (* -4329725 x) (* 961 (* x x))) (* 634 x)))
(check-sat)
