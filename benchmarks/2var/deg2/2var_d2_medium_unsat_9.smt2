; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 82930, 17*y - 76232]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 6321921392 (* -1409810 y) (* -1295944 x) (* 289 x y)) 1632))
(check-sat)
