; expected = unsat
; degree = 4
; size = tiny
; factors = [31*x - 1060, 31*x - 362, 31*y - 880, 31*y - 1512]
; q = 31
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 510562483200 (* -58653745920 x) (* -28453605422 y) (* 368754920 (* y y)) (* 1278668160 (* x x)) (* -71260072 y (* x x)) (* -42362802 x (* y y)) (* 923521 (* x x) (* y y)) (* 3268768464 x y)) (* 18 y)))
(check-sat)
