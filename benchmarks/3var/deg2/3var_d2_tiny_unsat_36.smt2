; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 218, 5*x - 108]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 23581 (* -16300 y) (* -6520 x) (* -3260 z) (* 100 (* z z)) (* 400 (* x x)) (* 2500 (* y y)) (* 400 x z) (* 1000 y z) (* 2041 x y)) (+ 37 (* 41 x y))))
(check-sat)
