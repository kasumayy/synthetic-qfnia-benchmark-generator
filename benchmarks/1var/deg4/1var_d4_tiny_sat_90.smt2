; expected = sat
; degree = 4
; size = tiny
; solution = [-37, 33, -2, -16]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -39071 (* x x x x) (* -21844 x) (* -1117 (* x x)) (* 22 (* x x x))) (+ 1 (* 6 x))))
(check-sat)
