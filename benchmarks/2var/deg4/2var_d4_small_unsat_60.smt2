; expected = unsat
; degree = 4
; size = small
; factors = [31*y - 9747, 31*x - 4290, 31*y - 14998, 31*y - 12902]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 8091306359187480 (* -61899596513040 y) (* -58468647350410 x) (* -127803390 (* y y y)) (* 155206910430 (* y y)) (* -1121541777 x (* y y)) (* 923521 x (* y y y)) (* 447293121656 x y)) (* 362 x)))
(check-sat)
