; expected = unsat
; degree = 3
; size = small
; factors = [7*x - 3077, 7*x - 2069, 7*x - 1598]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -10173368174 (* -33045600 (* z z)) (* -8261400 (* x x)) (* -8261400 (* y y)) (* 42875 (* x x x)) (* 42875 (* y y y)) (* 343000 (* z z z)) (* 510636735 x) (* 510636735 y) (* 1021273470 z) (* -33045600 x z) (* -33045600 y z) (* -16522800 x y) (* 128625 x (* y y)) (* 128625 y (* x x)) (* 257250 z (* x x)) (* 257250 z (* y y)) (* 514500 x (* z z)) (* 514500 y (* z z)) (* 514500 x y z)) 0))
(check-sat)
