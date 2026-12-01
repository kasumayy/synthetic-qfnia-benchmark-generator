; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 768, 17*x - 438, 17*x - 635]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -213603809 (* -19153764 (* y y)) (* -4788441 (* x x)) (* 132651 (* x x x)) (* 1061208 (* y y y)) (* 56211936 x) (* 112423788 y) (* -19153764 x y) (* 795906 y (* x x)) (* 1591812 x (* y y))) (+ 31 (* 42 x))))
(check-sat)
