; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 445, 17*x - 108]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 48091 (* -9353 x) (* 289 (* x x))) (+ 31 (* 48 x))))
(check-sat)
