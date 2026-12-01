; expected = unsat
; degree = 2
; size = medium
; factors = [17*x - 56243, 17*x - 16525]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 929415575 (* -12370560 z) (* -2471934 x) (* -1237056 y) (* 289 (* y y)) (* 1156 (* x x)) (* 28900 (* z z)) (* 1156 x y) (* 5780 y z) (* 11560 x z)) (* 2178 x)))
(check-sat)
