; expected = unsat
; degree = 3
; size = small
; factors = [17*x - 3157, 17*x - 3097, 17*x - 6263]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -61234785227 (* -437706973 (* x x)) (* -32556717 (* y y)) (* 132651 (* y y y)) (* 6539203 (* x x x)) (* 2496247636 y) (* 9152908015 x) (* -238749258 x y) (* 1459161 x (* y y)) (* 5350257 y (* x x))) (+ (* 55 y) (* 218 x))))
(check-sat)
