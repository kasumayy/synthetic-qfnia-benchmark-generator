; expected = sat
; degree = 3
; size = medium
; solution = (2989, 1447)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -134783793047199 (* 643 (* y y y)) (* 2079 y) (* 2152 (* y y)) (* 2824 (* x x)) (* 3265 (* x x x)) (* 3294 x) (* 239 x (* y y)) (* 2797 x y) (* 3412 y (* x x))) 3560))
(check-sat)
