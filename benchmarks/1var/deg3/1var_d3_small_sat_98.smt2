; expected = sat
; degree = 3
; size = small
; solution = [180, -162, 341]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 9943560 (* x x x) (* -23022 x) (* -359 (* x x))) 0))
(check-sat)
