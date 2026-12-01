; expected = sat
; degree = 4
; size = small
; solution = [364, -389, 384, 226]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -12288266996 (* x x x x) (* -70062 (* x x)) (* -585 (* x x x)) (* 88543160 x)) 268))
(check-sat)
