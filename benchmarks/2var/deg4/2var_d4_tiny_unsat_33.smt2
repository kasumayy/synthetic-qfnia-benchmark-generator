; expected = unsat
; degree = 4
; size = tiny
; factors = [7*x - 153, 7*y - 48, 7*y - 251, 7*x - 132]
; q = 7
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 243321408 (* -42270229 y) (* -24035756 x) (* 590352 (* x x)) (* 989604 (* y y)) (* -102557 y (* x x)) (* -97755 x (* y y)) (* 2401 (* x x) (* y y)) (* 4175535 x y)) (+ (* -1 y) (* 4 x))))
(check-sat)
