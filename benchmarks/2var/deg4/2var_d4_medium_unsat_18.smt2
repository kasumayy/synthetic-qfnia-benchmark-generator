; expected = unsat
; degree = 4
; size = medium
; factors = [31*y - 135741, 31*x - 66820, 31*x - 110437, 31*x - 70666]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 70785226371549395435 (* -83761528998552069 x) (* -16165653837220102 y) (* -4043860131 (* x x x)) (* 32340836621223 (* x x)) (* -7385874093 y (* x x)) (* 923521 y (* x x x)) (* 19129131205422 x y)) (+ 3395 (* -462 y) (* 2373 x))))
(check-sat)
