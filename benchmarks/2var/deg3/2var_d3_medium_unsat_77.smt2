; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 4806, 7*x - 16400, 7*x - 31713]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -2499567915478 (* -373396464 (* x x)) (* -41488496 (* y y)) (* 21952 (* y y y)) (* 592704 (* x x x)) (* 21037079298 y) (* 63111242190 x) (* -248930976 x y) (* 197568 x (* y y)) (* 592704 y (* x x))) (+ 3722 (* -486 y) (* 2838 x))))
(check-sat)
