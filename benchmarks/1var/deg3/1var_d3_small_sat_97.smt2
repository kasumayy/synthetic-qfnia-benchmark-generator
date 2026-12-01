; expected = sat
; degree = 3
; size = small
; solution = [84, -202, 353]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5989704 (* x x x) (* -58361 x) (* -235 (* x x))) (* 261 x)))
(check-sat)
