; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 573, 17*x - 631, 17*x - 253, 17*x - 421]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 38511159819 (* -18968690814 x) (* -18968690773 y) (* -249118578 (* x x x)) (* -249118578 (* y y y)) (* 6765201 (* x x x x)) (* 6765201 (* y y y y)) (* 3328166772 (* x x)) (* 3328166772 (* y y)) (* -747355734 x (* y y)) (* -747355734 y (* x x)) (* 27060804 x (* y y y)) (* 27060804 y (* x x x)) (* 40591206 (* x x) (* y y)) (* 6656333544 x y)) (* 41 y)))
(check-sat)
