; expected = sat
; degree = 3
; size = medium
; solution = (946, 1244)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -9007287045192 (* -281 (* y y y)) (* 2004 x) (* 2465 (* x x)) (* 2501 y) (* 4063 (* y y)) (* 4628 (* x x x)) (* 675 y (* x x)) (* 3323 x (* y y)) (* 4674 x y)) (* 248 y)))
(check-sat)
