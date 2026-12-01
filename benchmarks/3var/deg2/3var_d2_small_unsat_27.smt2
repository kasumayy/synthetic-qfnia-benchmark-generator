; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 1644, 5*x - 2006]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 3297864 (* -91250 z) (* -73000 x) (* -73000 y) (* 400 (* x x)) (* 400 (* y y)) (* 625 (* z z)) (* 800 x y) (* 992 y z) (* 1000 x z)) (* -8 y z)))
(check-sat)
