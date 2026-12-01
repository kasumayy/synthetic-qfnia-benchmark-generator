; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 665, 17*x - 843, 17*x - 650]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -364386726 (* -75463102 (* x x)) (* -9978592 (* y y)) (* 314432 (* y y y)) (* 6539203 (* x x x)) (* 104774060 y) (* 288128665 x) (* -54882256 x y) (* 2594064 x (* y y)) (* 7133676 y (* x x))) 24))
(check-sat)
