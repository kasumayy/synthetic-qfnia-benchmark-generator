; expected = unsat
; degree = 4
; size = tiny
; factors = [5*y - 127, 5*y - 71, 5*x - 54, 5*y - 116]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 56482493 (* -8635921 y) (* -5229857 x) (* -6750 (* y y y)) (* 423900 (* y y)) (* -39250 x (* y y)) (* 625 x (* y y y)) (* 799625 x y)) (+ 5 (* 3 x) (* 29 y))))
(check-sat)
