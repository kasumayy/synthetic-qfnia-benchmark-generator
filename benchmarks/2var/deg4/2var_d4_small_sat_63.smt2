; expected = sat
; degree = 4
; size = small
; solution = (-29, -23)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -482214990 (* -17 y) (* 25 (* x x)) (* 36 (* y y y y)) (* 179 (* y y y)) (* 197 (* y y)) (* 230 (* x x x)) (* 500 (* x x x x)) (* 623 x) (* 28 y (* x x x)) (* 75 x y) (* 109 (* x x) (* y y)) (* 211 x (* y y y)) (* 295 y (* x x)) (* 445 x (* y y))) (* 470 x)))
(check-sat)
