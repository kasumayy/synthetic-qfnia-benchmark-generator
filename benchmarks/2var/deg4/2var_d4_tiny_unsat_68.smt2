; expected = unsat
; degree = 4
; size = tiny
; factors = [31*y - 1057, 31*y - 1024, 31*x - 1343, 31*y - 461]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 670118923274 (* -85002470797 y) (* -15468121087 x) (* -40009313 (* y y y)) (* 3280763666 (* y y)) (* -75728722 x (* y y)) (* 923521 x (* y y y)) (* 1962082349 x y)) (+ 10 x)))
(check-sat)
