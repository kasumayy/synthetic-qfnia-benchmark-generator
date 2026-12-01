; expected = sat
; degree = 4
; size = medium
; solution = [1509, -2580, 1084, -2471]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 10428238936861 (* x x x x) (* -8268638184 x) (* -5086307 (* x x)) (* 2458 (* x x x))) 781))
(check-sat)
