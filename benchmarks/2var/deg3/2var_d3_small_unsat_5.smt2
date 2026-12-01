; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 4116, 31*x - 10802, 31*x - 7024]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -312294288442 (* -1033226838 (* y y)) (* -759105432 (* x x)) (* 6434856 (* x x x)) (* 10218313 (* y y y)) (* 27759581904 x) (* 32386178888 y) (* -1771245689 x y) (* 22521996 y (* x x)) (* 26275662 x (* y y))) (+ 326 (* 319 x y))))
(check-sat)
