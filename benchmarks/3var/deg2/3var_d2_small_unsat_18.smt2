; expected = unsat
; degree = 2
; size = small
; factors = [31*x - 2733, 31*x - 9349]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 25550817 (* -5243263 x) (* -2621794 z) (* -1872710 y) (* 24025 (* y y)) (* 47089 (* z z)) (* 188356 (* x x)) (* 67270 y z) (* 134540 x y) (* 188356 x z)) (* 325 x)))
(check-sat)
