; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 47, 17*x - 335, 17*x - 709]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -11163205 (* -61798604 (* x x)) (* -11350764 (* y y)) (* 1061208 (* y y y)) (* 13481272 (* x x x)) (* 29231494 y) (* 68206758 x) (* -52970232 x y) (* 7428456 x (* y y)) (* 17333064 y (* x x))) (+ (* 4 x) (* 28 y))))
(check-sat)
