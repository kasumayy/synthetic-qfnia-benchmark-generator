; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 14087, 31*x - 7751]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 109188337 (* -676978 x) (* 961 (* x x))) 0))
(check-sat)
