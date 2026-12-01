; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 61, 17*y - 819, 17*y - 616, 17*y - 198]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 6093399312 (* -1698160443 x) (* -817813458 y) (* -299693 (* y y y)) (* 28788157 (* y y)) (* -8022929 x (* y y)) (* 83521 x (* y y y)) (* 227915226 x y)) (* 21 x)))
(check-sat)
