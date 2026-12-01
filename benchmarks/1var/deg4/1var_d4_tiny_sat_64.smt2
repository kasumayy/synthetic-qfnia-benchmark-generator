; expected = sat
; degree = 4
; size = tiny
; solution = [20, 9, -14, -26]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 65520 (* x x x x) (* -3334 x) (* -616 (* x x)) (* 11 (* x x x))) (* 22 x)))
(check-sat)
