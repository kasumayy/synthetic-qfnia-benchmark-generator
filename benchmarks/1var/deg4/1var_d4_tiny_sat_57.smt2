; expected = sat
; degree = 4
; size = tiny
; solution = [25, -25, 42, -13]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 341255 (* x x x x) (* -1171 (* x x)) (* -29 (* x x x)) (* 18125 x)) 5))
(check-sat)
