; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 1673, 5*x - 1048]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1753391 (* -108860 y) (* -81299 x) (* -40815 z) (* 225 (* z z)) (* 900 (* x x)) (* 1600 (* y y)) (* 900 x z) (* 1200 y z) (* 2400 x y)) (+ 87 (* -20 y) (* 331 x))))
(check-sat)
