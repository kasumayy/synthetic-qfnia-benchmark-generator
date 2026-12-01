; expected = unsat
; degree = 4
; size = tiny
; factors = [3*x - 136, 3*x - 43, 3*x - 127, 3*x - 113]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 83924648 (* -11917047 x) (* -11313 (* x x x)) (* 81 (* x x x x)) (* 568431 (* x x))) 0))
(check-sat)
