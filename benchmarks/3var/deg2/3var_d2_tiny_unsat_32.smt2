; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 298, 7*x - 132]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 39336 (* -30100 x) (* -24080 z) (* -9030 y) (* 441 (* y y)) (* 3136 (* z z)) (* 4900 (* x x)) (* 2361 y z) (* 2940 x y) (* 7840 x z)) (* 9 y z)))
(check-sat)
