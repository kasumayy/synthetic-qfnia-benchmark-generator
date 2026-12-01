; expected = sat
; degree = 4
; size = tiny
; solution = [27, 42, 17, 33]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 636174 (* x x x x) (* -95409 x) (* -119 (* x x x)) (* 5145 (* x x))) 0))
(check-sat)
