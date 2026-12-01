; expected = sat
; degree = 4
; size = small
; solution = [191, 378, -460, 381]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -12653421472 (* x x x x) (* -148013 (* x x)) (* -490 (* x x x)) (* 105426818 x)) (+ 8 (* 236 x))))
(check-sat)
