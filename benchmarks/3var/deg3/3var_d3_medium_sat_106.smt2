; expected = sat
; degree = 3
; size = medium
; solution = (2294, 1325, 128)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -64792142499161 (* -185 z) (* 289 (* z z z)) (* 483 (* z z)) (* 1332 x) (* 1783 (* y y)) (* 2017 y) (* 2366 (* x x x)) (* 2586 (* x x)) (* 3451 (* y y y)) (* -134 y z) (* 785 z (* x x)) (* 1022 x z) (* 1244 y (* x x)) (* 1302 x y) (* 1315 z (* y y)) (* 1503 y (* z z)) (* 1929 x (* z z)) (* 4147 x (* y y)) (* 4820 x y z)) 0))
(check-sat)
