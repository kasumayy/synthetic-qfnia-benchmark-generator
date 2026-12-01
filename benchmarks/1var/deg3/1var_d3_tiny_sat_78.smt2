; expected = sat
; degree = 3
; size = tiny
; solution = [36, -18, 10]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 6507 (* x x x) (* -468 x) (* -28 (* x x))) 27))
(check-sat)
