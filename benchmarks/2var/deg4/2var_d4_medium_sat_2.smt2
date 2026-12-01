; expected = sat
; degree = 4
; size = medium
; solution = (4507, 4135)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4361863362369985735 (* -370 (* x x)) (* 1230 (* y y y y)) (* 1326 (* y y)) (* 3070 (* y y y)) (* 4555 x) (* 4695 (* x x x)) (* 4775 (* x x x x)) (* 4881 y) (* -315 (* x x) (* y y)) (* 2641 x y) (* 2749 y (* x x)) (* 2823 y (* x x x)) (* 3071 x (* y y)) (* 3363 x (* y y y))) 2685))
(check-sat)
