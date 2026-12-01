; expected = sat
; degree = 4
; size = tiny
; solution = [8, 50, -11, -38]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 167200 (* x x x x) (* -4622 x) (* -2024 (* x x)) (* -9 (* x x x))) (* 22 x)))
(check-sat)
