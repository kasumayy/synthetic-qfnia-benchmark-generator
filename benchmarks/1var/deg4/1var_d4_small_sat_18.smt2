; expected = sat
; degree = 4
; size = small
; solution = [-139, -327, -194, -100]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 881788200 (* x x x x) (* 760 (* x x x)) (* 201857 (* x x)) (* 22403842 x)) (* 260 x)))
(check-sat)
