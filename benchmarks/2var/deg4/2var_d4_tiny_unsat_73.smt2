; expected = unsat
; degree = 4
; size = tiny
; factors = [17*y - 771, 17*x - 202, 17*y - 635, 17*y - 602]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 59535494388 (* -5010412855 x) (* -4587813653 y) (* -992426 (* y y y)) (* 117223024 (* y y)) (* -9865304 x (* y y)) (* 83521 x (* y y y)) (* 386103133 x y)) (+ 48 (* 35 x) (* 45 y))))
(check-sat)
