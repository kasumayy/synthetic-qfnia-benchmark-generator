; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 1321, 3*x - 661, 3*x - 1406, 3*x - 1156]
; q = 3
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1419212513816 (* -16375517022 x) (* -122688 (* x x x)) (* 81 (* x x x x)) (* 68187609 (* x x))) 0))
(check-sat)
