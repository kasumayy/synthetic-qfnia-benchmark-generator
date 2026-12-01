; expected = sat
; degree = 4
; size = tiny
; solution = [-5, 28, 18, -28]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 70605 (* x x x x) (* -874 (* x x)) (* -13 (* x x x)) (* 10192 x)) 45))
(check-sat)
