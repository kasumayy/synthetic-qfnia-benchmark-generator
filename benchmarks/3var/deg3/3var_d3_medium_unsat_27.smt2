; expected = unsat
; degree = 3
; size = medium
; factors = [5*y - 17581, 5*y - 21506, 5*x - 4767]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1802388332262 (* -119175 (* y y)) (* 2017 z) (* 931641300 y) (* 1890489276 x) (* -977175 x y) (* 125 x (* y y))) (+ (* 2017 z) (* 2655 y) (* 4346 x))))
(check-sat)
