; expected = sat
; degree = 3
; size = small
; solution = [369, 133, -248]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 12171554 (* x x x) (* -75319 x) (* -254 (* x x))) (+ 458 (* 100 x))))
(check-sat)
