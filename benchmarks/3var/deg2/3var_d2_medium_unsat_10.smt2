; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 126042, 31*x - 140479]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 17706254118 (* -90879843 x) (* -24786453 z) (* -24783985 y) (* 8649 (* y y)) (* 8649 (* z z)) (* 116281 (* x x)) (* 17298 y z) (* 63426 x y) (* 63426 x z)) (+ (* 2468 y) (* 3818 x))))
(check-sat)
