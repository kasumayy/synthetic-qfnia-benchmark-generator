; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 9804, 5*x - 16826, 5*x - 23083, 5*x - 17302]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 65882905907226864 (* -86487694938100 x) (* -8376875 (* x x x)) (* 625 (* x x x x)) (* 40994918000 (* x x))) 0))
(check-sat)
