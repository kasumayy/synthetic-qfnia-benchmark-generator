; expected = sat
; degree = 4
; size = medium
; solution = (1841, 4298)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -545188445507667010 (* -358 (* y y y y)) (* -225 y) (* 2986 x) (* 3619 (* x x)) (* 3851 (* x x x)) (* 4166 (* x x x x)) (* 4389 (* y y y)) (* 4514 (* y y)) (* 325 x (* y y)) (* 846 x y) (* 1315 (* x x) (* y y)) (* 2376 y (* x x)) (* 2963 x (* y y y)) (* 3865 y (* x x x))) 0))
(check-sat)
