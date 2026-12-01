; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 162, 7*x - 235]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 38070 (* -36127 x) (* -19453 z) (* -16674 y) (* 1764 (* y y)) (* 2401 (* z z)) (* 8281 (* x x)) (* 4116 y z) (* 7659 x y) (* 8918 x z)) (* 15 x y)))
(check-sat)
