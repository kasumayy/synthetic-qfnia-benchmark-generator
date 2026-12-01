; expected = sat
; degree = 4
; size = medium
; solution = [-4846, 1648, -1041, 4393]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 36521831629569 (* x x x x) (* -23279017 (* x x)) (* -154 (* x x x)) (* 12144953842 x)) 4065))
(check-sat)
