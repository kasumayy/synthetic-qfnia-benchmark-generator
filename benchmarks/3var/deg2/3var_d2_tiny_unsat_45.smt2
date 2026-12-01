; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 275, 7*x - 17]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 4675 (* -18396 y) (* -6111 z) (* -2044 x) (* 49 (* x x)) (* 441 (* z z)) (* 3969 (* y y)) (* 294 x z) (* 882 x y) (* 2646 y z)) (* 21 z)))
(check-sat)
