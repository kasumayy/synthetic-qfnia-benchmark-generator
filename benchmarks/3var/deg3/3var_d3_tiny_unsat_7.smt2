; expected = unsat
; degree = 3
; size = tiny
; factors = [7*x - 45, 7*x - 184, 7*x - 220]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -1821579 (* -1782081 (* z z)) (* -792036 (* y y)) (* -198009 (* x x)) (* 9261 (* x x x)) (* 74088 (* y y y)) (* 250047 (* z z z)) (* 1231893 x) (* 2463760 y) (* 3695580 z) (* -2376108 y z) (* -1188054 x z) (* -792036 x y) (* 55566 y (* x x)) (* 83349 z (* x x)) (* 111132 x (* y y)) (* 250047 x (* z z)) (* 333396 z (* y y)) (* 500094 y (* z z)) (* 333396 x y z)) (+ 21 (* 33 x) (* 40 y))))
(check-sat)
