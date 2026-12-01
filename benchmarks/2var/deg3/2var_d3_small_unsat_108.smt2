; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 1196, 3*x - 317, 3*y - 697]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -264255004 (* -6273 (* x x)) (* 1137396 y) (* 3163683 x) (* -13266 x y) (* 27 y (* x x))) (* 351 x y)))
(check-sat)
