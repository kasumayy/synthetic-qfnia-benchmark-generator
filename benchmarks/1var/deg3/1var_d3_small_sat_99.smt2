; expected = sat
; degree = 3
; size = small
; solution = [449, -431, -332]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -64248308 (* x x x) (* -199425 x) (* 314 (* x x))) (* 70 x)))
(check-sat)
