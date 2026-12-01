; expected = sat
; degree = 4
; size = medium
; solution = [2746, -893, 1421, -4179]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 14561913295627 (* x x x x) (* -13501111 (* x x)) (* 905 (* x x x)) (* 4240672303 x)) -275))
(check-sat)
