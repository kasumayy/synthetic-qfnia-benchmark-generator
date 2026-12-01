; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 13197, 7*x - 17441, 7*y - 24761]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5699211563397 (* -1213289 (* x x)) (* 1611182139 y) (* 5310392626 x) (* -1497146 x y) (* 343 y (* x x))) (* 4116 x y)))
(check-sat)
