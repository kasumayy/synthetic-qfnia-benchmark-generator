; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 303, 7*x - 222]
; q = 7
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 67305 (* -3675 x) (* 49 (* x x))) 39))
(check-sat)
