; expected = sat
; degree = 4
; size = small
; solution = [252, -242, 122, 314]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -2336175072 (* x x x x) (* -18316 (* x x)) (* -446 (* x x x)) (* 26205944 x)) 0))
(check-sat)
