; expected = sat
; degree = 4
; size = small
; solution = [-268, -166, -335, 394]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -5871970925 (* x x x x) (* -59908452 x) (* -113108 (* x x)) (* 375 (* x x x))) 195))
(check-sat)
