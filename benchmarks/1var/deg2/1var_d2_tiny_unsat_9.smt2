; expected = unsat
; degree = 2
; size = tiny
; factors = [17*x - 165, 17*x - 768]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 126747 (* -15861 x) (* 289 (* x x))) 27))
(check-sat)
