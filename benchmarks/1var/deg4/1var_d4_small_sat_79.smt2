; expected = sat
; degree = 4
; size = small
; solution = [74, -314, 65, 110]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -166137422 (* x x x x) (* -58086 (* x x)) (* 65 (* x x x)) (* 5782792 x)) (+ -22 (* 492 x))))
(check-sat)
