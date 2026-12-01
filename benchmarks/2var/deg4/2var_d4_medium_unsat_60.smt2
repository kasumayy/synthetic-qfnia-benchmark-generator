; expected = unsat
; degree = 4
; size = medium
; factors = [5*y - 9716, 5*x - 16407, 5*y - 15862, 5*x - 12834]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 32451641136318096 (* -26929469642997 y) (* -22532411646360 x) (* 3852879800 (* x x)) (* 5264185950 (* y y)) (* -3655125 x (* y y)) (* -3197250 y (* x x)) (* 625 (* x x) (* y y)) (* 18698157450 x y)) (* 2823 y)))
(check-sat)
