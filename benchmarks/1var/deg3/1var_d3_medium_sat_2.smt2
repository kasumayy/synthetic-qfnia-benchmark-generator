; expected = sat
; degree = 3
; size = medium
; solution = [1989, 4326, 625]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5377754343 (* x x x) (* -6940 (* x x)) (* 12552068 x)) (+ 4407 (* 779 x))))
(check-sat)
