; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 14310, 17*x - 47975]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 686522250 (* -12706140 x) (* -8466176 y) (* -4235380 z) (* 4624 (* z z)) (* 18496 (* y y)) (* 41616 (* x x)) (* 18496 y z) (* 27744 x z) (* 55488 x y)) (* 4584 y)))
(check-sat)
