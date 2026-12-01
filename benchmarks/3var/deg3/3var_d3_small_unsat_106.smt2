; expected = unsat
; degree = 3
; size = small
; factors = [5*x - 611, 5*x - 1706, 5*x - 503]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -524310098 (* -11914500 (* x x)) (* -70500 (* y y)) (* -70500 (* z z)) (* 125 (* y y y)) (* 125 (* z z z)) (* 274625 (* x x x)) (* 11039085 y) (* 11039163 z) (* 143508105 x) (* -1833000 x y) (* -1833000 x z) (* -141000 y z) (* 375 y (* z z)) (* 375 z (* y y)) (* 4875 x (* y y)) (* 4875 x (* z z)) (* 63375 y (* x x)) (* 63375 z (* x x)) (* 9750 x y z)) (* 78 z)))
(check-sat)
