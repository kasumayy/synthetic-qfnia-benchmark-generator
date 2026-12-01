; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 14308, 5*x - 22518, 5*x - 21246]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -6845196556191 (* -71138200 (* x x)) (* -23228800 (* y y)) (* 8000 (* y y y)) (* 42875 (* x x x)) (* 22091854800 y) (* 38660745900 x) (* -81300800 x y) (* 42000 x (* y y)) (* 73500 y (* x x))) 3633))
(check-sat)
