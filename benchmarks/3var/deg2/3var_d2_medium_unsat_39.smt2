; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 12350, 3*x - 10798]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 133355300 (* -623988 z) (* -555552 x) (* -416664 y) (* 324 (* y y)) (* 576 (* x x)) (* 729 (* z z)) (* 864 x y) (* 972 y z) (* 1296 x z)) (* 1008 z)))
(check-sat)
