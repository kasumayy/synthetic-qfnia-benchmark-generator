; expected = sat
; degree = 4
; size = medium
; solution = [-4357, 4108, -3179, -1602]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -91153014254275 (* x x x x) (* -84304897837 x) (* -11615329 (* x x)) (* 5030 (* x x x))) (+ 3173 (* 1657 x))))
(check-sat)
