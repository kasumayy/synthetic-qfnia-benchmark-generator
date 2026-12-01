; expected = unsat
; degree = 4
; size = tiny
; factors = [7*y - 340, 7*y - 239, 7*x - 40, 7*y - 241]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 783346400 (* -137085620 x) (* -61823720 y) (* -13720 (* y y y)) (* 1607200 (* y y)) (* -281260 x (* y y)) (* 2401 x (* y y y)) (* 10819171 x y)) (* 20 x y)))
(check-sat)
