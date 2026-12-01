; expected = unsat
; degree = 4
; size = tiny
; factors = [31*y - 628, 31*y - 613, 31*y - 412, 31*x - 424]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 67248591232 (* -11780388826 y) (* -4916760208 x) (* -12631384 (* y y y)) (* 673537992 (* y y)) (* -49244523 x (* y y)) (* 923521 x (* y y y)) (* 861302016 x y)) (* 38 y)))
(check-sat)
