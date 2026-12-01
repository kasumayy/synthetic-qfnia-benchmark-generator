; expected = sat
; degree = 4
; size = medium
; solution = [2184, 671, -3482, -4265]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 21763210188720 (* x x x x) (* -31045884542 x) (* -5801491 (* x x)) (* 4892 (* x x x))) 0))
(check-sat)
