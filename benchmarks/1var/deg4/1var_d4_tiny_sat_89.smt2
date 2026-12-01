; expected = sat
; degree = 4
; size = tiny
; solution = [-50, 47, 18, -2]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 84644 (* x x x x) (* -2434 (* x x)) (* -13 (* x x x)) (* 37492 x)) 44))
(check-sat)
