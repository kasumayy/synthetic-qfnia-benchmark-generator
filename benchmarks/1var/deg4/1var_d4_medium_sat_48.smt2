; expected = sat
; degree = 4
; size = medium
; solution = [4079, 3587, 4741, 3324]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 230577036142332 (* x x x x) (* -238811161189 x) (* -15731 (* x x x)) (* 92216747 (* x x))) 0))
(check-sat)
