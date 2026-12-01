; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 382, 3*x - 719, 3*x - 541, 3*x - 971]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 144280868638 (* -29809509210 x) (* -2980950686 y) (* -70551000 (* x x x)) (* -70551 (* y y y)) (* 81 (* y y y y)) (* 810000 (* x x x x)) (* 22182129 (* y y)) (* 2218212900 (* x x)) (* -21165300 y (* x x)) (* -2116530 x (* y y)) (* 3240 x (* y y y)) (* 48600 (* x x) (* y y)) (* 324000 y (* x x x)) (* 443642580 x y)) (* 235 y)))
(check-sat)
