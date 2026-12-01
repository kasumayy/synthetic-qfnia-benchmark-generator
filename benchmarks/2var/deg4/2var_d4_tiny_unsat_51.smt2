; expected = unsat
; degree = 4
; size = tiny
; factors = [7*y - 72, 7*x - 335, 7*x - 289, 7*y - 198]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1380194640 (* -182980343 y) (* -62270202 x) (* 698544 (* x x)) (* 4743935 (* y y)) (* -214032 x (* y y)) (* -92610 y (* x x)) (* 2401 (* x x) (* y y)) (* 8255520 x y)) (+ (* 6 x) (* 7 y))))
(check-sat)
