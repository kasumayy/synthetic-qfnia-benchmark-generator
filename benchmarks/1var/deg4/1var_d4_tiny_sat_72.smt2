; expected = sat
; degree = 4
; size = tiny
; solution = [-42, 44, 11, 26]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -528513 (* x x x x) (* -1488 (* x x)) (* -39 (* x x x)) (* 67806 x)) (+ 15 (* 2 x))))
(check-sat)
