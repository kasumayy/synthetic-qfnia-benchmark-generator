; expected = unsat
; degree = 4
; size = small
; factors = [17*y - 1338, 17*y - 2395, 17*y - 5400, 17*x - 1824]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 31563141696115 (* -724430911680 y) (* -294174018000 x) (* -8961312 (* y y y)) (* 4814333088 (* y y)) (* -44870429 x (* y y)) (* 83521 x (* y y y)) (* 6751823190 x y)) 115))
(check-sat)
