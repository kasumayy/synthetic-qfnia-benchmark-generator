; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 72814, 17*x - 14160, 17*x - 47178, 17*x - 78820]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3834017575434952960 (* -7706587353425464 x) (* -1046331436 (* x x x)) (* 83521 (* x x x x)) (* 4539660046828 (* x x))) (+ 2560 (* 56 x))))
(check-sat)
