; expected = unsat
; degree = 3
; size = medium
; factors = [3*y - 4781, 3*x - 13712, 3*x - 12628]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -827854705216 (* -43029 (* x x)) (* 377794620 x) (* 519465408 y) (* -237060 x y) (* 27 y (* x x))) 0))
(check-sat)
