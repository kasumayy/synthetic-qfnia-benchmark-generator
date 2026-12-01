; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 51803, 31*x - 70382, 31*x - 126276]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -460402137649896 (* -40352302549 (* x x)) (* -238771021 (* y y)) (* 29791 (* y y y)) (* 65450827 (* x x x)) (* 591325988475 y) (* 7687237818489 x) (* -6208046546 x y) (* 1161849 x (* y y)) (* 15104037 y (* x x))) (+ (* 671 x) (* 2489 y))))
(check-sat)
