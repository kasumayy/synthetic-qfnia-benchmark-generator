; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 449, 3*x - 1072, 3*x - 443]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -213228304 (* -636336 (* z z)) (* -159084 (* y y)) (* -70704 (* x x)) (* 216 (* x x x)) (* 729 (* y y y)) (* 5832 (* z z z)) (* 6930786 x) (* 10396179 y) (* 20792358 z) (* -636191 y z) (* -424224 x z) (* -212112 x y) (* 972 y (* x x)) (* 1458 x (* y y)) (* 1944 z (* x x)) (* 4374 z (* y y)) (* 5832 x (* z z)) (* 8748 y (* z z)) (* 5832 x y z)) (* 145 y z)))
(check-sat)
