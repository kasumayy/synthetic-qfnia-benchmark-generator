; expected = unsat
; degree = 2
; size = small
; factors = [3*x - 976, 3*x - 827]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 807152 (* -43272 x) (* -32176 y) (* -26559 z) (* 225 (* z z)) (* 324 (* y y)) (* 576 (* x x)) (* 540 y z) (* 720 x z) (* 864 x y)) (+ (* 278 y) (* 486 z))))
(check-sat)
