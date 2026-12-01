; expected = sat
; degree = 3
; size = small
; solution = [85, -486, -80]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -3304800 (* x x x) (* -9230 x) (* 481 (* x x))) 0))
(check-sat)
