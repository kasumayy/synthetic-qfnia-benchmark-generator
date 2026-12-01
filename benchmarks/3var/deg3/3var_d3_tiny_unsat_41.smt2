; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 58, 5*x - 32, 5*x - 151]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -280229 (* -96400 (* z z)) (* -54225 (* y y)) (* -6025 (* x x)) (* 125 (* x x x)) (* 3375 (* y y y)) (* 8000 (* z z z)) (* 77259 x) (* 231731 y) (* 308931 z) (* -144600 y z) (* -48200 x z) (* -36150 x y) (* 1125 y (* x x)) (* 1500 z (* x x)) (* 3375 x (* y y)) (* 6000 x (* z z)) (* 13500 z (* y y)) (* 18000 y (* z z)) (* 9000 x y z)) (+ 27 (* 11 z) (* 29 x) (* 41 y))))
(check-sat)
