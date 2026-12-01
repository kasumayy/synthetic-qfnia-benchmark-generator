; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 29775, 17*x - 28281, 17*x - 51729, 17*x - 12885]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 561261222348219893 (* -1582789449697226 x) (* -602677710 (* x x x)) (* 83521 (* x x x x)) (* 1520089518636 (* x x))) (+ 2018 (* 3304 x))))
(check-sat)
