; expected = sat
; degree = 3
; size = small
; solution = [404, 216, -281]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 24521231 (* x x x) (* -86956 x) (* -339 (* x x))) 47))
(check-sat)
