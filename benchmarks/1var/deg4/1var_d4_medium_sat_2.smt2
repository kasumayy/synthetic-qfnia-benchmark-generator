; expected = sat
; degree = 4
; size = medium
; solution = [4574, -2908, -1118, 2408]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 35808724240284 (* x x x x) (* -13844196 (* x x)) (* -2956 (* x x x)) (* 21643649584 x)) 4636))
(check-sat)
