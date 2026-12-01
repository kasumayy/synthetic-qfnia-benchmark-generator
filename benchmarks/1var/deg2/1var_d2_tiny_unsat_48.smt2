; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 427, 31*x - 757]
; q = 31
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 323276 (* -36704 x) (* 961 (* x x))) 37))
(check-sat)
