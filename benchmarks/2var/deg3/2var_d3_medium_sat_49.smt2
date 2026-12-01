; expected = sat
; degree = 3
; size = medium
; solution = (3944, 1233)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -215581130579610 (* -4 (* x x)) (* 285 (* y y y)) (* 1081 y) (* 1578 (* x x x)) (* 4237 (* y y)) (* 5039 x) (* 798 x y) (* 4463 x (* y y)) (* 4769 y (* x x))) (+ (* 345 y) (* 4764 x))))
(check-sat)
