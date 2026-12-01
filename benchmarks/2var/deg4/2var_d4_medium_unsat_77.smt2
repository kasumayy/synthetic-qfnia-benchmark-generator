; expected = unsat
; degree = 4
; size = medium
; factors = [7*y - 18912, 7*y - 6102, 7*x - 24459, 7*y - 9442]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 26650929205683072 (* -60195616473236 y) (* -7627315280361 x) (* -8389437 (* y y y)) (* 41295205896 (* y y)) (* -11818408 x (* y y)) (* 2401 x (* y y y)) (* 17227577388 x y)) (+ (* -105 x) (* 2920 y))))
(check-sat)
