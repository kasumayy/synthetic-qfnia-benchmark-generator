; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 8946, 17*x - 50532, 17*x - 22790]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -10302430808880 (* -380407232 (* y y)) (* -95101808 (* x x)) (* 39304 (* x x x)) (* 314432 (* y y y)) (* 61457140449 x) (* 122914276656 y) (* -380407232 x y) (* 235824 y (* x x)) (* 471648 x (* y y))) (* 2121 x)))
(check-sat)
