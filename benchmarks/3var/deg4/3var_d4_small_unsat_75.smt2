; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 5279, 17*y - 2698, 17*y - 6414, 17*z - 6134]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 560358978051568 (* -5016006216944 y) (* -1804527870017 x) (* -1553000102196 z) (* 9358220554 (* y y)) (* -30136342 x (* y y)) (* -25935727 z (* y y)) (* 5001136908 x z) (* 13901549672 y z) (* 16153079312 x y) (* -44767256 x y z) (* 83521 x z (* y y))) (+ 376 (* 199 x))))
(check-sat)
