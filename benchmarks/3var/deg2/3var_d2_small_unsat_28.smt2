; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 8402, 17*x - 6922]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 58159111 (* -1823556 y) (* -1302384 x) (* -260508 z) (* 289 (* z z)) (* 7225 (* x x)) (* 14161 (* y y)) (* 2890 x z) (* 4046 y z) (* 20230 x y)) (+ 467 (* 156 x))))
(check-sat)
