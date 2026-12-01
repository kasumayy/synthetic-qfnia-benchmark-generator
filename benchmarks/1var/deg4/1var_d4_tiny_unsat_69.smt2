; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 48, 5*x - 134, 5*x - 38, 5*x - 86]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 21019776 (* -6961697 x) (* -38250 (* x x x)) (* 625 (* x x x x)) (* 806700 (* x x))) (* 23 x)))
(check-sat)
