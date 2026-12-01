; expected = sat
; degree = 3
; size = medium
; solution = [4141, 841, 3024]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -10531323049 (* x x x) (* -8006 (* x x)) (* 18549839 x)) (+ 1895 (* 1690 x))))
(check-sat)
