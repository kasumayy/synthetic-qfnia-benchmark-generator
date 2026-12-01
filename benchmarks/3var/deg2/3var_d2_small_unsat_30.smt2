; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 5346, 17*x - 4061]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 21710106 (* -2238866 x) (* -959514 y) (* -799139 z) (* 7225 (* z z)) (* 10404 (* y y)) (* 56644 (* x x)) (* 17340 y z) (* 40460 x z) (* 48552 x y)) (* 456 z)))
(check-sat)
