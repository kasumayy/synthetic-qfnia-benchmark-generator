; expected = sat
; degree = 4
; size = tiny
; solution = [-42, 16, 32, -16]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 344082 (* x x x x) (* -2560 x) (* -1600 (* x x)) (* 10 (* x x x))) 18))
(check-sat)
