; expected = sat
; degree = 4
; size = small
; solution = [-290, 133, 386, -350]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5210807000 (* x x x x) (* -19822120 x) (* -179322 (* x x)) (* 121 (* x x x))) (* 60 x)))
(check-sat)
