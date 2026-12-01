; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 52, 3*x - 98, 3*x - 145]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -738920 (* -130095 (* x x)) (* -66375 (* y y)) (* -66375 (* z z)) (* 3375 (* y y y)) (* 3375 (* z z z)) (* 9261 (* x x x)) (* 402690 y) (* 402690 z) (* 563774 x) (* -185850 x y) (* -185850 x z) (* -132750 y z) (* 10125 y (* z z)) (* 10125 z (* y y)) (* 14175 x (* y y)) (* 14175 x (* z z)) (* 19845 y (* x x)) (* 19845 z (* x x)) (* 28350 x y z)) (* 8 x)))
(check-sat)
