; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 184, 5*x - 132, 5*x - 169]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -4104668 (* -48500 (* y y)) (* -12125 (* x x)) (* -12125 (* z z)) (* 125 (* x x x)) (* 125 (* z z z)) (* 1000 (* y y y)) (* 388460 x) (* 388460 z) (* 776920 y) (* -48500 x y) (* -48500 y z) (* -24250 x z) (* 375 x (* z z)) (* 375 z (* x x)) (* 750 y (* x x)) (* 750 y (* z z)) (* 1500 x (* y y)) (* 1500 z (* y y)) (* 1500 x y z)) 4))
(check-sat)
