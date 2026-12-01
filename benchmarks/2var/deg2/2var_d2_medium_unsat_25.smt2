; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 48176, 17*x - 16510]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 795385760 (* -15395268 x) (* -5498310 y) (* 7225 (* y y)) (* 56644 (* x x)) (* 40460 x y)) 0))
(check-sat)
