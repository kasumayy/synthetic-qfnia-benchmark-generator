; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 63, 5*x - 53, 5*x - 186]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -621054 (* -67950 (* y y)) (* -7550 (* x x)) (* -7550 (* z z)) (* 125 (* x x x)) (* 125 (* z z z)) (* 3375 (* y y y)) (* 124575 x) (* 124624 z) (* 373725 y) (* -45300 x y) (* -45300 y z) (* -15100 x z) (* 375 x (* z z)) (* 375 z (* x x)) (* 1125 y (* x x)) (* 1125 y (* z z)) (* 3375 x (* y y)) (* 3375 z (* y y)) (* 2250 x y z)) (* 49 z)))
(check-sat)
