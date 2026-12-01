; expected = sat
; degree = 4
; size = medium
; solution = [-3503, -3481, -1009, -2429]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 29885659334923 (* x x x x) (* 10422 (* x x x)) (* 38655796 (* x x)) (* 59039589258 x)) 0))
(check-sat)
