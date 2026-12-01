; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 71, 5*x - 247]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 17537 (* -12674 y) (* -11126 x) (* -3180 z) (* 100 (* z z)) (* 1225 (* x x)) (* 1600 (* y y)) (* 700 x z) (* 800 y z) (* 2800 x y)) (+ (* 4 x) (* 46 y))))
(check-sat)
