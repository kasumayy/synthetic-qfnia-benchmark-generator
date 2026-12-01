; expected = sat
; degree = 3
; size = medium
; solution = [-3405, -2519, -2784]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 23878910880 (* x x x) (* 8708 (* x x)) (* 25069611 x)) 0))
(check-sat)
