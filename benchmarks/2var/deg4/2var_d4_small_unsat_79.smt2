; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1984, 5*y - 683, 5*y - 361, 5*y - 1523]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 745022650816 (* -18218824000 y) (* -1877577245 x) (* -248000 (* y y y)) (* 127323200 (* y y)) (* -320875 x (* y y)) (* 625 x (* y y y)) (* 45914375 x y)) 0))
(check-sat)
