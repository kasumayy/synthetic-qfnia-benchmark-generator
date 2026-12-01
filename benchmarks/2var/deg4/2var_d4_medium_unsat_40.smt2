; expected = unsat
; degree = 4
; size = medium
; factors = [3*x - 5239, 3*y - 13688, 3*x - 2504, 3*y - 9242]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 1659543664578176 (* -2938572933363 x) (* -902418588240 y) (* 118066104 (* y y)) (* 1138540464 (* x x)) (* -619110 y (* x x)) (* -209061 x (* y y)) (* 81 (* x x) (* y y)) (* 1597922910 x y)) (* 4221 x)))
(check-sat)
