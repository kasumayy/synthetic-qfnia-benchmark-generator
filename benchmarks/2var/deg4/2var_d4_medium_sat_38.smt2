; expected = sat
; degree = 4
; size = medium
; solution = (978, 2871)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -336715606064955723 (* -402 (* x x x x)) (* -319 (* y y y)) (* 2953 (* y y)) (* 3918 (* x x)) (* 4048 x) (* 4162 (* x x x)) (* 4224 (* y y y y)) (* 4819 y) (* 292 x (* y y)) (* 841 x (* y y y)) (* 1395 y (* x x x)) (* 2344 y (* x x)) (* 2962 x y) (* 3410 (* x x) (* y y))) (* 4266 x)))
(check-sat)
