; expected = unsat
; degree = 3
; size = tiny
; factors = [5*y - 143, 5*y - 177, 5*x - 229]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -5796219 (* -5725 (* y y)) (* 126564 x) (* 366400 y) (* -8000 x y) (* 125 x (* y y))) (* 9 x)))
(check-sat)
