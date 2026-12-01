; expected = sat
; degree = 2
; size = tiny
; solution = [43, -12]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -470 (* x x) (* -12 x)) (+ 46 (* 19 x))))
(check-sat)
