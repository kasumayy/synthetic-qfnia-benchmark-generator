; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 13958, 5*x - 16681]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 232833763 (* -1835293 x) (* -1225560 z) (* -459585 y) (* 225 (* y y)) (* 1600 (* z z)) (* 3600 (* x x)) (* 1200 y z) (* 1800 x y) (* 4800 x z)) (+ 365 (* 3047 x))))
(check-sat)
