; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 11946, 31*x - 11159, 31*x - 3943]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -525623247220 (* -935752608 (* x x)) (* -25993128 (* y y)) (* 29791 (* y y y)) (* 6434856 (* x x x)) (* 6956661299 y) (* 41739967794 x) (* -311917526 x y) (* 536238 x (* y y)) (* 3217428 y (* x x))) (+ 182 (* 10 x y))))
(check-sat)
