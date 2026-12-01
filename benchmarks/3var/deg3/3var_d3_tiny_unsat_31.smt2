; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 81, 7*x - 199, 7*x - 65]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1047687 (* -1081920 (* y y)) (* -16905 (* x x)) (* -16905 (* z z)) (* 343 (* x x x)) (* 343 (* z z z)) (* 175616 (* y y y)) (* 240233 x) (* 240233 z) (* 1921864 y) (* -270480 x y) (* -270480 y z) (* -33810 x z) (* 1029 x (* z z)) (* 1029 z (* x x)) (* 8232 y (* x x)) (* 8232 y (* z z)) (* 65856 x (* y y)) (* 65856 z (* y y)) (* 16464 x y z)) 48))
(check-sat)
