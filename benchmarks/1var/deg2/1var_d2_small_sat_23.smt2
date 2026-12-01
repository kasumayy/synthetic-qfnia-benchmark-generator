; expected = sat
; degree = 2
; size = small
; solution = [415, 427]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 177205 (* x x) (* -842 x)) 0))
(check-sat)
