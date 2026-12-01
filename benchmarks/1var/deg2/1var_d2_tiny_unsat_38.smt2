; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 733, 31*x - 1088]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 797527 (* -56451 x) (* 961 (* x x))) 23))
(check-sat)
