; expected = sat
; degree = 4
; size = medium
; solution = [4164, 860, 2391, 4555]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 39001124545200 (* x x x x) (* -79590313120 x) (* -11970 (* x x x)) (* 49368749 (* x x))) (* -160 x)))
(check-sat)
