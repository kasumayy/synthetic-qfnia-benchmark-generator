; expected = sat
; degree = 3
; size = small
; solution = [441, 85, 329]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -12332565 (* x x x) (* -855 (* x x)) (* 210886 x)) (* 347 x)))
(check-sat)
