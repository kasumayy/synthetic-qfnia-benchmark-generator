; expected = sat
; degree = 2
; size = tiny
; solution = [24, 10]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 259 (* x x) (* -6 x)) (+ 19 (* 28 x))))
(check-sat)
