; expected = sat
; degree = 3
; size = medium
; solution = (11, 142)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8166681917 (* 250 (* x x x)) (* 2614 (* y y y)) (* 3271 (* x x)) (* 3729 (* y y)) (* 4578 y) (* 4956 x) (* 997 y (* x x)) (* 2626 x (* y y)) (* 3829 x y)) (* 1030 y)))
(check-sat)
