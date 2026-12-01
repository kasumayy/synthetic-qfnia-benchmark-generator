; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 346, 17*x - 327, 17*x - 234]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -26475189 (* -26212300 (* y y)) (* -21231963 (* x x)) (* -4193968 (* z z)) (* 314432 (* z z z)) (* 3581577 (* x x x)) (* 4913000 (* y y y)) (* 18402432 z) (* 41405472 x) (* 46006080 y) (* -47182140 x y) (* -20969840 y z) (* -18872856 x z) (* 2122416 x (* z z)) (* 2358240 y (* z z)) (* 4775436 z (* x x)) (* 5895600 z (* y y)) (* 11938590 y (* x x)) (* 13265100 x (* y y)) (* 10612080 x y z)) 39))
(check-sat)
