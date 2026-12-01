; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 529, 17*x - 504]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 266662 (* -175593 x) (* -105334 z) (* -87778 y) (* 7225 (* y y)) (* 10404 (* z z)) (* 28900 (* x x)) (* 17340 y z) (* 28900 x y) (* 34680 x z)) (+ 46 (* 17 x) (* 27 y) (* 32 z))))
(check-sat)
