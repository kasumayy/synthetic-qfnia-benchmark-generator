; expected = sat
; degree = 4
; size = medium
; solution = [-2765, -4328, 2876, 3417]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 117602417180640 (* x x x x) (* -5602845404 x) (* -22842037 (* x x)) (* 800 (* x x x))) 0))
(check-sat)
