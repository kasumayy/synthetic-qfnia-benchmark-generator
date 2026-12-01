; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 176, 17*x - 449, 17*x - 737]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -58240672 (* -1574472 (* y y)) (* -393618 (* x x)) (* -393618 (* z z)) (* 4913 (* x x x)) (* 4913 (* z z z)) (* 39304 (* y y y)) (* 9174039 z) (* 9174067 x) (* 18348093 y) (* -1574472 x y) (* -1574472 y z) (* -787236 x z) (* 14739 x (* z z)) (* 14739 z (* x x)) (* 29478 y (* x x)) (* 29478 y (* z z)) (* 58956 x (* y y)) (* 58956 z (* y y)) (* 58956 x y z)) (+ 16 (* 6 z) (* 27 y) (* 34 x))))
(check-sat)
