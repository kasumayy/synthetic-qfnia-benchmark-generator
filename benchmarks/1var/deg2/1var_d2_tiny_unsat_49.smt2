; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 347, 31*x - 1012]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 351170 (* -42129 x) (* 961 (* x x))) 6))
(check-sat)
