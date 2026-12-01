; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 172, 5*x - 97, 5*x - 66]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1101094 (* -536000 (* z z)) (* -410375 (* x x)) (* -33500 (* y y)) (* 1000 (* y y y)) (* 42875 (* x x x)) (* 64000 (* z z z)) (* 344380 y) (* 1205331 x) (* 1377520 z) (* -938000 x z) (* -268000 y z) (* -234500 x y) (* 10500 x (* y y)) (* 12000 z (* y y)) (* 36750 y (* x x)) (* 48000 y (* z z)) (* 147000 z (* x x)) (* 168000 x (* z z)) (* 84000 x y z)) (+ 50 x)))
(check-sat)
