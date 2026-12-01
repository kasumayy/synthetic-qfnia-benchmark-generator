; expected = unsat
; degree = 2
; size = small
; factors = [5*x - 1716, 5*x - 943]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1618188 (* -79346 y) (* -39885 x) (* -39402 z) (* 225 (* x x)) (* 225 (* z z)) (* 900 (* y y)) (* 450 x z) (* 900 x y) (* 900 y z)) (+ (* 424 y) (* 483 z))))
(check-sat)
