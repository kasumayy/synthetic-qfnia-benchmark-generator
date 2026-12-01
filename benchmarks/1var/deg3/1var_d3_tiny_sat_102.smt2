; expected = sat
; degree = 3
; size = tiny
; solution = [35, -22, -15]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -11517 (* x x x) (* -958 x) (* 2 (* x x))) (+ 33 (* 7 x))))
(check-sat)
