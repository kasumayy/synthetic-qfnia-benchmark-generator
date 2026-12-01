; expected = sat
; degree = 3
; size = small
; solution = (-5, 250)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -1338639870 (* 46 (* x x)) (* 87 (* y y y)) (* 97 y) (* 276 (* x x x)) (* 311 (* y y)) (* 456 x) (* 132 x (* y y)) (* 229 y (* x x)) (* 352 x y)) (* 78 x y)))
(check-sat)
