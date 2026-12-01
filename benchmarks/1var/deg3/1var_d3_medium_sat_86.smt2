; expected = sat
; degree = 3
; size = medium
; solution = [1263, 615, -3094]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 2403253466 (* x x x) (* -5033578 x) (* 1216 (* x x))) (+ 4436 (* 209 x))))
(check-sat)
