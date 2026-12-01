; expected = sat
; degree = 3
; size = medium
; solution = [-3023, 4865, -4375]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -64342665625 (* x x x) (* -22765645 x) (* 2533 (* x x))) 0))
(check-sat)
