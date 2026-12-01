; expected = unsat
; degree = 2
; size = medium
; factors = [7*x - 26507, 7*x - 8590]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 227695130 (* -2211111 x) (* -1228395 y) (* 1225 (* y y)) (* 3969 (* x x)) (* 4410 x y)) 0))
(check-sat)
