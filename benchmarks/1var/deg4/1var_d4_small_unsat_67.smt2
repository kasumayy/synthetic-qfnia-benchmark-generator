; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 3643, 17*x - 6742, 17*x - 5677, 17*x - 1740]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 242614113845880 (* -4840793273534 x) (* -87461226 (* x x x)) (* 83521 (* x x x x)) (* 32213278359 (* x x))) 0))
(check-sat)
