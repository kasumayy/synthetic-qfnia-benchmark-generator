; expected = unsat
; degree = 2
; size = tiny
; factors = [7*y - 299, 7*x - 53]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 15891 (* -2077 x) (* -371 y) (* 49 x y)) (+ 44 (* 16 x))))
(check-sat)
