; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 798, 17*y - 482, 17*y - 394, 17*y - 440]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 66680497006 (* -7805170968 y) (* -1420511840 x) (* -3920574 (* y y y)) (* 303498552 (* y y)) (* -6465508 x (* y y)) (* 83521 x (* y y y)) (* 166275572 x y)) 46))
(check-sat)
