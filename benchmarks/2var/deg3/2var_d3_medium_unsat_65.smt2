; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 75229, 31*x - 49635, 31*x - 68766]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -256771653639903 (* -9117843070 (* x x)) (* -186078430 (* y y)) (* 29791 (* y y y)) (* 10218313 (* x x x)) (* 381932066409 y) (* 2673524464695 x) (* -2605098020 x y) (* 625611 x (* y y)) (* 4379277 y (* x x))) (+ 3987 (* -168 x))))
(check-sat)
