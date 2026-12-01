; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 246, 5*y - 176, 5*x - 229]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -9914784 (* -4400 (* x x)) (* 281689 y) (* 418000 x) (* -11875 x y) (* 125 y (* x x))) (* 19 y)))
(check-sat)
