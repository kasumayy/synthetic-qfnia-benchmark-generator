; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 19, 7*y - 86, 7*y - 184]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -300615 (* -931 (* y y)) (* 35910 y) (* 110768 x) (* -13218 x y) (* 343 x (* y y))) (+ 41 (* 12 x y))))
(check-sat)
