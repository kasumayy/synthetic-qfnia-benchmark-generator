; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 600, 31*x - 900, 31*x - 891]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -481139979 (* -278027871 (* x x)) (* -82719036 (* y y)) (* 6434856 (* y y y)) (* 39651821 (* x x x)) (* 349029000 y) (* 639886500 x) (* -303303132 x y) (* 35391708 x (* y y)) (* 64884798 y (* x x))) 21))
(check-sat)
