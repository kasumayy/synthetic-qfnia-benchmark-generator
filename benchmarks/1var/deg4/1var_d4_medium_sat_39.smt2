; expected = sat
; degree = 4
; size = medium
; solution = [563, -3860, 4350, -3019]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 28539612327536 (* x x x x) (* -40405844470 x) (* -19694137 (* x x)) (* 1966 (* x x x))) 536))
(check-sat)
