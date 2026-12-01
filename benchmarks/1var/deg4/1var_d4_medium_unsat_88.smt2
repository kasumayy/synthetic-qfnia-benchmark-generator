; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 70939, 17*x - 58294, 17*x - 73177, 17*x - 42236]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 12781043145005944952 (* -14903736536807873 x) (* -1201945798 (* x x x)) (* 83521 (* x x x x)) (* 6398803929363 (* x x))) (* 405 x)))
(check-sat)
