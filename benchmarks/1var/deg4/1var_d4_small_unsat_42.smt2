; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 1306, 17*x - 3268, 17*x - 5181, 17*x - 8385]
; q = 17
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 185413727121480 (* -4362312840861 x) (* -89121820 (* x x x)) (* 83521 (* x x x x)) (* 31721095753 (* x x))) (* 345 x)))
(check-sat)
