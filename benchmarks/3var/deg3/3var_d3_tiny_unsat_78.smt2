; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 123, 5*x - 138, 5*x - 27]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -458298 (* -115200 (* x x)) (* -64800 (* z z)) (* -28800 (* y y)) (* 1000 (* y y y)) (* 3375 (* z z z)) (* 8000 (* x x x)) (* 240210 y) (* 360315 z) (* 480420 x) (* -172756 x z) (* -115200 x y) (* -86400 y z) (* 4500 z (* y y)) (* 6000 x (* y y)) (* 6750 y (* z z)) (* 12000 y (* x x)) (* 13500 x (* z z)) (* 18000 z (* x x)) (* 18000 x y z)) (* 44 x z)))
(check-sat)
