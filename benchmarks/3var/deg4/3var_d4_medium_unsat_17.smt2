; expected = unsat
; degree = 4
; size = medium
; factors = [17*y - 78736, 17*z - 50619, 17*y - 44932, 17*x - 68491]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 12265243265041209408 (* -7288754575507743 y) (* -4119187172913344 z) (* -3044328970312203 x) (* 1001947373481 (* y y)) (* -336496283 z (* y y)) (* -248691147 x (* y y)) (* 1022414360128 x z) (* 1809125692188 x y) (* 2447871901532 y z) (* -607580884 x y z) (* 83521 x z (* y y))) (+ (* 693 x) (* 981 y))))
(check-sat)
