; expected = sat
; degree = 3
; size = tiny
; solution = [-33, 23, 46]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 34920 (* x x x) (* -1202 x) (* -36 (* x x))) (+ 6 (* 17 x))))
(check-sat)
