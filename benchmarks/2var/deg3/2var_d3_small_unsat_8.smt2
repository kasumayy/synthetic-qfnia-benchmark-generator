; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 2334, 5*x - 1128, 5*x - 2359]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6210661968 (* -3638125 (* y y)) (* -145525 (* x x)) (* 125 (* x x x)) (* 15625 (* y y y)) (* 53998416 x) (* 269990575 y) (* -1455250 x y) (* 1875 y (* x x)) (* 9375 x (* y y))) (+ (* 325 y) (* 366 x))))
(check-sat)
