; expected = unsat
; degree = 2
; size = tiny
; factors = [3*x - 11, 3*x - 121]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1331 (* -4356 x) (* -1188 z) (* -396 y) (* 9 (* y y)) (* 81 (* z z)) (* 1089 (* x x)) (* 54 y z) (* 198 x y) (* 594 x z)) 0))
(check-sat)
