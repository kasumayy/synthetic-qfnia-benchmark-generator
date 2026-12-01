; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1613, 5*x - 2298, 5*x - 591, 5*x - 1927]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4221371631618 (* -68937374295 x) (* -803625 (* x x x)) (* 625 (* x x x x)) (* 367335725 (* x x))) 0))
(check-sat)
