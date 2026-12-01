; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 92, 5*x - 121, 5*x - 93, 5*x - 31]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 32093556 (* -9972229 x) (* -42125 (* x x x)) (* 625 (* x x x x)) (* 1010675 (* x x))) (* 6 x)))
(check-sat)
