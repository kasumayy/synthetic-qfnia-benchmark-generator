; expected = sat
; degree = 3
; size = medium
; solution = (3428, 3920, -390)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -238384163051294 (* -365 (* y y y)) (* 1050 (* z z)) (* 1195 (* x x x)) (* 1926 y) (* 2612 (* y y)) (* 2735 (* x x)) (* 3133 x) (* 3165 z) (* 3564 (* z z z)) (* -277 z (* y y)) (* 1073 x (* y y)) (* 1729 z (* x x)) (* 1821 y (* z z)) (* 1825 x y) (* 2834 y z) (* 3026 x (* z z)) (* 3836 x z) (* 4006 y (* x x)) (* 4786 x y z)) (* 1320 x y)))
(check-sat)
