; expected = sat
; degree = 3
; size = small
; solution = [88, -67, 212]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1249952 (* x x x) (* -1444 x) (* -233 (* x x))) 0))
(check-sat)
