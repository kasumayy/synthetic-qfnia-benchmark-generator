; expected = sat
; degree = 3
; size = small
; solution = [80, 444, 189]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -6713183 (* x x x) (* -713 (* x x)) (* 134914 x)) (+ 97 (* 358 x))))
(check-sat)
