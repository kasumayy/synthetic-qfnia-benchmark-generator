; expected = sat
; degree = 4
; size = small
; solution = [491, -64, 290, 53]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -482986880 (* x x x x) (* -770 (* x x x)) (* 130407 (* x x)) (* 4215708 x)) (* 266 x)))
(check-sat)
