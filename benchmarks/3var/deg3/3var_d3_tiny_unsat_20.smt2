; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 1022, 31*x - 550, 31*x - 1502]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -844274202 (* -106348104 (* z z)) (* -2954114 (* x x)) (* -2954114 (* y y)) (* 29791 (* x x x)) (* 29791 (* y y y)) (* 6434856 (* z z z)) (* 90620564 y) (* 90620570 x) (* 543723384 z) (* -35449368 x z) (* -35449368 y z) (* -5908228 x y) (* 89373 x (* y y)) (* 89373 y (* x x)) (* 536238 z (* x x)) (* 536238 z (* y y)) (* 3217428 x (* z z)) (* 3217428 y (* z z)) (* 1072476 x y z)) (+ -2 (* 6 x))))
(check-sat)
