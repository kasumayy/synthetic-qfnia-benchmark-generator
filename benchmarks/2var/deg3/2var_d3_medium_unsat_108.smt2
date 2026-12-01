; expected = unsat
; degree = 3
; size = medium
; factors = [17*x - 67642, 17*x - 42799, 17*x - 77492]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -224340111665336 (* -6571829077 (* x x)) (* -4399323597 (* y y)) (* 3581577 (* y y y)) (* 6539203 (* x x x)) (* 1752355502270 y) (* 2141767839446 x) (* -10753902126 x y) (* 13132449 x (* y y)) (* 16050771 y (* x x))) (+ (* 980 y) (* 4536 x))))
(check-sat)
