; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 9520, 31*x - 1804, 31*x - 5592]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -96037455360 (* -1040401664 (* x x)) (* -796557524 (* y y)) (* -585225936 (* z z)) (* 6434856 (* z z z)) (* 10218313 (* y y y)) (* 15252992 (* x x x)) (* 14972607168 z) (* 17468041696 y) (* 19963476353 x) (* -1820702912 x y) (* -1560602496 x z) (* -1365527184 y z) (* 22521996 y (* z z)) (* 25739424 x (* z z)) (* 26275662 z (* y y)) (* 34319232 z (* x x)) (* 35034216 x (* y y)) (* 40039104 y (* x x)) (* 60058656 x y z)) (* 129 x)))
(check-sat)
