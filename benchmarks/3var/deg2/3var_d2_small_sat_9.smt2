; expected = sat
; degree = 2
; size = small
; solution = (284, 425, 109)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -43563829 (* -23 z) (* -23 (* z z)) (* 103 (* y y)) (* 153 (* x x)) (* 274 y) (* 832 x) (* -28 x y) (* 79 x z) (* 296 y z)) (+ 149 (* 289 y) (* 398 x))))
(check-sat)
