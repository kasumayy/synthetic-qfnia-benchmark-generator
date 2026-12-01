; expected = unsat
; degree = 2
; size = medium
; factors = [3*x - 5270, 3*x - 13075]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 68905250 (* -385245 x) (* -330210 y) (* -55035 z) (* 9 (* z z)) (* 324 (* y y)) (* 441 (* x x)) (* 108 y z) (* 126 x z) (* 756 x y)) 0))
(check-sat)
