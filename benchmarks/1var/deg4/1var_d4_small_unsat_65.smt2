; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 5462, 17*x - 6364, 17*x - 7547, 17*x - 5297]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1389588430885182 (* -15626760432482 x) (* -121203710 (* x x x)) (* 83521 (* x x x x)) (* 65496003819 (* x x))) (+ 70 (* 260 x))))
(check-sat)
