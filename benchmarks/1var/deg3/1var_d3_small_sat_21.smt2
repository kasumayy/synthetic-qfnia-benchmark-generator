; expected = sat
; degree = 3
; size = small
; solution = [392, -292, -321]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -36742762 (* x x x) (* -146509 x) (* 221 (* x x))) (+ 182 (* 55 x))))
(check-sat)
