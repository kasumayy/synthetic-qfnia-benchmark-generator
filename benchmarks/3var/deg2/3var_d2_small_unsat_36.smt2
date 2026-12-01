; expected = unsat
; degree = 2
; size = small
; factors = [17*x - 8158, 17*x - 6841]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 55808829 (* -2549639 x) (* -2039864 y) (* -254983 z) (* 289 (* z z)) (* 18496 (* y y)) (* 28900 (* x x)) (* 4624 y z) (* 5780 x z) (* 46240 x y)) (+ -49 (* 191 x))))
(check-sat)
