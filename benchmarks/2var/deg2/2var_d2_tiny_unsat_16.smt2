; expected = unsat
; degree = 2
; size = tiny
; factors = [7*y - 180, 7*x - 149]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 26838 (* -1257 x) (* -1006 y) (* 49 x y)) (+ 18 (* 3 x) (* 37 y))))
(check-sat)
