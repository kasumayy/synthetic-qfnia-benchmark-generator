; expected = sat
; degree = 3
; size = medium
; solution = [-986, -2913, -1153]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 3311667354 (* x x x) (* 5052 (* x x)) (* 7367765 x)) 0))
(check-sat)
