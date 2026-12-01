; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 21830, 7*y - 30454]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 664812075 (* -213178 x) (* -152810 y) (* 1169 x y)) (+ 1255 (* 1120 x y))))
(check-sat)
