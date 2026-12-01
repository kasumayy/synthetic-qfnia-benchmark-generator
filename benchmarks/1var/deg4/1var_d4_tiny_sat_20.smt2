; expected = sat
; degree = 4
; size = tiny
; solution = [22, 8, 32, 38]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 214018 (* x x x x) (* -48800 x) (* -100 (* x x x)) (* 3492 (* x x))) 2))
(check-sat)
