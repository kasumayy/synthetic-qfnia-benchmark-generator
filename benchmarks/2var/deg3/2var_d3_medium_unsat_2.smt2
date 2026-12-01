; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 8780, 7*x - 28086, 7*x - 18510]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -4564474930800 (* -97683264 (* x x)) (* -24420816 (* y y)) (* 9261 (* y y y)) (* 74088 (* x x x)) (* 19508679540 y) (* 39017359080 x) (* -97678392 x y) (* 55566 x (* y y)) (* 111132 y (* x x))) (* 4872 x y)))
(check-sat)
