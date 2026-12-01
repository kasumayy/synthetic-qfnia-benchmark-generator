; expected = unsat
; degree = 2
; size = tiny
; factors = [7*x - 249, 7*x - 198]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 49302 (* -18769 x) (* -15596 y) (* -12510 z) (* 784 (* z z)) (* 1225 (* y y)) (* 1764 (* x x)) (* 1960 y z) (* 2352 x z) (* 2940 x y)) (+ (* 5 x) (* 6 z) (* 49 y))))
(check-sat)
