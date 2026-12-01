; expected = unsat
; degree = 4
; size = tiny
; factors = [5*x - 152, 5*x - 217, 5*x - 224, 5*x - 144]
; q = 5
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1063931904 (* -120202879 x) (* -92125 (* x x x)) (* 625 (* x x x x)) (* 5025800 (* x x))) x))
(check-sat)
