; expected = unsat
; degree = 2
; size = tiny
; factors = [5*x - 13, 5*x - 127]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1693 (* -9100 x) (* -2800 z) (* -2100 y) (* 225 (* y y)) (* 400 (* z z)) (* 4225 (* x x)) (* 600 y z) (* 1996 x y) (* 2600 x z)) (+ 42 (* 46 x y))))
(check-sat)
