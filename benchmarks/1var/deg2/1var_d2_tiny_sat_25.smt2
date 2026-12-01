; expected = sat
; degree = 2
; size = tiny
; solution = [29, 42]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 1267 (* x x) (* -66 x)) (+ 49 (* 5 x))))
(check-sat)
