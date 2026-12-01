; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 9571, 5*x - 6313, 5*x - 5827, 5*y - 8079]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 2844433152381759 (* -6179537867445 x) (* -1760386896695 y) (* -1009875 (* x x x)) (* 4385079225 (* x x)) (* -2713875 y (* x x)) (* 625 y (* x x x)) (* 3824444775 x y)) (* 2910 y)))
(check-sat)
