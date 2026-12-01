; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 141403, 31*x - 67972]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 9611444716 (* -58412699 y) (* -12976393 z) (* -6488338 x) (* 961 (* x x)) (* 3844 (* z z)) (* 77841 (* y y)) (* 3844 x z) (* 17298 x y) (* 34596 y z)) (+ (* 2287 x) (* 2926 y) (* 4857 z))))
(check-sat)
