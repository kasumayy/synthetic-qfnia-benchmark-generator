; expected = unsat
; degree = 4
; size = small
; factors = [17*x - 8158, 17*x - 6940, 17*y - 3627, 17*x - 4423]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 908254726090951 (* -7608410701866 x) (* -4257052755320 y) (* -17819451 (* x x x)) (* 20461970763 (* x x)) (* -95906673 y (* x x)) (* 83521 y (* x x x)) (* 35661147486 x y)) 31))
(check-sat)
