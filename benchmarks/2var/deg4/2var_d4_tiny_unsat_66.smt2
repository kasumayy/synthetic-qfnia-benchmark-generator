; expected = unsat
; degree = 4
; size = tiny
; factors = [17*y - 313, 17*x - 700, 17*y - 218, 17*y - 252]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 12036477600 (* -2404347402 y) (* -292314409 x) (* -3439100 (* y y y)) (* 158400900 (* y y)) (* -3846879 x (* y y)) (* 83521 x (* y y y)) (* 58391294 x y)) (+ (* -2 y) (* 47 x))))
(check-sat)
