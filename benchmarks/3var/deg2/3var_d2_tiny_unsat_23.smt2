; expected = unsat
; degree = 2
; size = tiny
; factors = [3*x - 134, 3*x - 64]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 8615 (* -7722 x) (* -4158 y) (* -1188 z) (* 36 (* z z)) (* 441 (* y y)) (* 1521 (* x x)) (* 252 y z) (* 468 x z) (* 1638 x y)) 39))
(check-sat)
