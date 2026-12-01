; expected = sat
; degree = 3
; size = medium
; solution = [-2322, 2387, 2420]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 13413126087 (* x x x) (* -5385314 x) (* -2485 (* x x))) 207))
(check-sat)
