; expected = unsat
; degree = 2
; size = tiny
; factors = [31*x - 873, 31*x - 422]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 368450 (* -361305 y) (* -40145 x) (* 961 (* x x)) (* 77841 (* y y)) (* 17338 x y)) (+ 44 (* 40 x y))))
(check-sat)
