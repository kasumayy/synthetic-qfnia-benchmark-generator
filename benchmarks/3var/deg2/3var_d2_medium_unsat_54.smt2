; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 152571, 31*x - 71002]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 10832849311 (* -48515341 z) (* -27723052 y) (* -6930112 x) (* 961 (* x x)) (* 15376 (* y y)) (* 47089 (* z z)) (* 7688 x y) (* 13454 x z) (* 53816 y z)) (+ 3169 (* 651 x))))
(check-sat)
