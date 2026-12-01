; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 572, 3*x - 1213]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 693836 (* -42840 y) (* -37485 z) (* -5267 x) (* 9 (* x x)) (* 441 (* z z)) (* 576 (* y y)) (* 126 x z) (* 144 x y) (* 1008 y z)) (* 88 x)))
(check-sat)
