; expected = unsat
; degree = 3
; size = tiny
; factors = [3*x - 11, 3*x - 103, 3*x - 43]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -48719 (* -90432 (* x x)) (* -50868 (* z z)) (* -5652 (* y y)) (* 216 (* y y y)) (* 5832 (* z z z)) (* 13824 (* x x x)) (* 36210 y) (* 108667 z) (* 144840 x) (* -135648 x z) (* -45216 x y) (* -33912 y z) (* 1944 z (* y y)) (* 2592 x (* y y)) (* 5832 y (* z z)) (* 10368 y (* x x)) (* 23328 x (* z z)) (* 31104 z (* x x)) (* 15552 x y z)) (* 37 z)))
(check-sat)
