; expected = sat
; degree = 3
; size = medium
; solution = (3984, 4083)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -475275392718198 (* -302 (* x x)) (* 1293 (* x x x)) (* 1874 (* y y y)) (* 2392 y) (* 3768 (* y y)) (* 5972 x) (* -117 x (* y y)) (* 3348 x y) (* 4222 y (* x x))) (* 4184 x)))
(check-sat)
