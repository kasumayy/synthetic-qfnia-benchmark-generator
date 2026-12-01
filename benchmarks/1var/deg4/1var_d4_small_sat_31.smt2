; expected = sat
; degree = 4
; size = small
; solution = [123, 335, 450, -225]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -4172006200 (* x x x x) (* -683 (* x x x)) (* 43005 (* x x)) (* 37101375 x)) 50))
(check-sat)
