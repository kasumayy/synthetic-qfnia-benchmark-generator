; expected = unsat
; degree = 2
; size = small
; factors = [5*y - 376, 5*x - 2261]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 850136 (* -11305 y) (* -1880 x) (* 25 x y)) 0))
(check-sat)
