; expected = unsat
; degree = 2
; size = medium
; factors = [5*x - 13212, 5*x - 5778]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 76341547 (* -1234350 x) (* -569700 y) (* -379800 z) (* 400 (* z z)) (* 900 (* y y)) (* 4225 (* x x)) (* 1200 y z) (* 2600 x z) (* 5005 x y)) (+ 2611 (* 1105 x y))))
(check-sat)
