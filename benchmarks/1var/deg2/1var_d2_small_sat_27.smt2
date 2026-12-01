; expected = sat
; degree = 2
; size = small
; solution = [156, 50]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 8274 (* x x) (* -247 x)) (+ 474 (* -41 x))))
(check-sat)
