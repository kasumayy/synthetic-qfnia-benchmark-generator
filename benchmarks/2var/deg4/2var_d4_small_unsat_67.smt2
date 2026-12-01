; expected = unsat
; degree = 4
; size = small
; factors = [7*y - 2906, 7*y - 3043, 7*x - 1550, 7*x - 1126]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 15433614597400 (* -165646288762 x) (* -72679527900 y) (* 85519700 (* y y)) (* 433304942 (* x x)) (* -2040507 y (* x x)) (* -917868 x (* y y)) (* 2401 (* x x) (* y y)) (* 780056676 x y)) (* 494 x)))
(check-sat)
