; expected = unsat
; degree = 4
; size = small
; factors = [7*y - 2595, 7*y - 2013, 7*x - 1275, 7*x - 1381]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 9197821994625 (* -97119680670 x) (* -56795558400 y) (* 86277975 (* y y)) (* 255963015 (* x x)) (* -1580544 y (* x x)) (* -911008 x (* y y)) (* 2401 (* x x) (* y y)) (* 599703552 x y)) (* 450 x)))
(check-sat)
