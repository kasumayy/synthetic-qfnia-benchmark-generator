; expected = sat
; degree = 4
; size = tiny
; solution = [37, -6, 2, -42]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 18696 (* x x x x) (* -6253 x) (* -1546 (* x x)) (* 9 (* x x x))) (+ 48 (* 23 x))))
(check-sat)
