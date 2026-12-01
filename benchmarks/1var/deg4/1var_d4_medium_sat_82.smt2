; expected = sat
; degree = 4
; size = medium
; solution = [3532, 2952, -1192, 3782]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -47004001120067 (* x x x x) (* -9074 (* x x x)) (* 22711880 (* x x)) (* 2226263936 x)) 2749))
(check-sat)
