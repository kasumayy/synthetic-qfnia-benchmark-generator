; expected = unsat
; degree = 2
; size = medium
; factors = [31*x - 80085, 31*x - 63434]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 5080112204 (* -26690001 x) (* -13347267 y) (* 8649 (* y y)) (* 34596 (* x x)) (* 34596 x y)) (+ 314 (* 4533 x))))
(check-sat)
