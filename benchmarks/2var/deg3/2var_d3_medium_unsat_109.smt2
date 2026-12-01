; expected = unsat
; degree = 3
; size = medium
; factors = [17*y - 70557, 17*x - 59366, 17*y - 66811]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -279850357935751 (* -17156774 (* y y)) (* 80137723359 x) (* 138634807696 y) (* -39699352 x y) (* 4913 x (* y y))) 1331))
(check-sat)
