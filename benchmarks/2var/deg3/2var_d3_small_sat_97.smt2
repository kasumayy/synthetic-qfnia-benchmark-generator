; expected = sat
; degree = 3
; size = small
; solution = (353, 157)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4875546172 (* 48 (* x x x)) (* 60 (* y y y)) (* 130 (* y y)) (* 235 (* x x)) (* 273 x) (* 424 y) (* -40 x (* y y)) (* 145 y (* x x)) (* 192 x y)) (* -41 y)))
(check-sat)
