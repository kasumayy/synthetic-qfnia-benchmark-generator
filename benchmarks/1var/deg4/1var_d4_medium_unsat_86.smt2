; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 7636, 5*x - 9929, 5*x - 17359, 5*x - 3366]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 4430066497150536 (* -12988273434300 x) (* -4786250 (* x x x)) (* 625 (* x x x x)) (* 12457071575 (* x x))) (* 3250 x)))
(check-sat)
