; expected = sat
; degree = 3
; size = tiny
; solution = [44, 18, -11]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 8753 (* x x x) (* -51 (* x x)) (* 114 x)) (+ 41 (* 4 x))))
(check-sat)
