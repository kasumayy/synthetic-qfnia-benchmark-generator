; expected = unsat
; degree = 2
; size = medium
; factors = [3*y - 8203, 3*x - 5260]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 43149605 (* -24664 x) (* -13485 y) (* 9 x y)) (+ 1825 (* -55 x) (* 2295 y))))
(check-sat)
