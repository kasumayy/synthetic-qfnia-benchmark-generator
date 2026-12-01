; expected = unsat
; degree = 4
; size = medium
; factors = [5*y - 20768, 5*y - 22307, 5*y - 6391, 5*x - 13522]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 40035530863865152 (* -49934318868610 y) (* -14803849599064 x) (* -1690250 (* y y y)) (* 16721981300 (* y y)) (* -6183250 x (* y y)) (* 625 x (* y y y)) (* 18464102525 x y)) (* 3016 x)))
(check-sat)
