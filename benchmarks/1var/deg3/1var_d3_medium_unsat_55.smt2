; expected = unsat
; degree = 3
; size = medium
; factors = [3*x - 12943, 3*x - 7808, 3*x - 11758]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -1188251063426 (* -292581 (* x x)) (* 27 (* x x x)) (* 1035147606 x)) 126))
(check-sat)
