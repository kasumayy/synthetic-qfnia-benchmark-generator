; expected = sat
; degree = 4
; size = tiny
; solution = [35, -36, -50, 3]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 189032 (* x x x x) (* -59370 x) (* -1363 (* x x)) (* 48 (* x x x))) 32))
(check-sat)
