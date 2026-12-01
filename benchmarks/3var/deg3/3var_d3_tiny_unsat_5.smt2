; expected = unsat
; degree = 3
; size = tiny
; factors = [3*z - 7, 3*y - 112, 3*x - 103]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -80709 (* 2200 y) (* 2374 x) (* 34631 z) (* -1008 x z) (* -927 y z) (* -63 x y) (* 27 x y z)) (+ 43 (* 22 x) (* 23 z) (* 37 y))))
(check-sat)
