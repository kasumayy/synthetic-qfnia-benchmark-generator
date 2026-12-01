; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 410, 31*x - 1486, 31*x - 644, 31*x - 712]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 279362769280 (* -52561295088 x) (* -96880332 (* x x x)) (* 923521 (* x x x x)) (* 3496852204 (* x x))) 0))
(check-sat)
