; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 45460, 17*x - 13137]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 597208020 (* -13946086 x) (* -5976894 z) (* -3983635 y) (* 4624 (* y y)) (* 10404 (* z z)) (* 56644 (* x x)) (* 13872 y z) (* 32368 x y) (* 48552 x z)) (* 961 y)))
(check-sat)
