; expected = sat
; degree = 4
; size = tiny
; solution = [19, -30, -14, -48]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -383040 (* x x x x) (* -27948 x) (* 73 (* x x x)) (* 784 (* x x))) 0))
(check-sat)
