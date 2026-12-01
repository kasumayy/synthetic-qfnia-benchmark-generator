; expected = unsat
; degree = 4
; size = medium
; factors = [3*y - 1856, 3*x - 4808, 3*y - 5426, 3*y - 6514]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 315406017308672 (* -829460832096 y) (* -196800759552 x) (* -129816 (* y y y)) (* 596980512 (* y y)) (* -372492 x (* y y)) (* 81 x (* y y y)) (* 517550436 x y)) 0))
(check-sat)
