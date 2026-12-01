; expected = sat
; degree = 4
; size = tiny
; solution = [-32, 33, 44, 5]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -232273 (* x x x x) (* -787 (* x x)) (* -50 (* x x x)) (* 51547 x)) (+ 47 (* 23 x))))
(check-sat)
