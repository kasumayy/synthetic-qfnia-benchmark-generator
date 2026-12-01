; expected = sat
; degree = 3
; size = medium
; solution = (1435, 4537)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -131665072558044 (* 930 (* y y y)) (* 1517 x) (* 2172 (* x x)) (* 3379 y) (* 3857 (* x x x)) (* 4634 (* y y)) (* 221 x (* y y)) (* 2865 y (* x x)) (* 2925 x y)) 0))
(check-sat)
