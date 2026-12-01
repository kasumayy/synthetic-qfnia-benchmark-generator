; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 248, 7*x - 123]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 30504 (* -28567 x) (* -12985 y) (* 1225 (* y y)) (* 5929 (* x x)) (* 5390 x y)) 0))
(check-sat)
