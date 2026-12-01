; expected = unsat
; degree = 3
; size = small
; factors = [3*y - 1318, 3*y - 677, 3*x - 842]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -751304549 (* -7578 (* y y)) (* 2677144 x) (* 5039697 y) (* -17955 x y) (* 27 x (* y y))) (+ 263 (* 286 x) (* 327 y))))
(check-sat)
