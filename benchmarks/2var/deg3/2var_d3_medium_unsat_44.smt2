; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 20593, 7*x - 32000, 7*x - 13155]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -8668829280000 (* -322165200 (* x x)) (* -157860948 (* y y)) (* 117649 (* y y y)) (* 343000 (* x x x)) (* 66191008835 y) (* 94558584050 x) (* -451031280 x y) (* 504210 x (* y y)) (* 720300 y (* x x))) 0))
(check-sat)
