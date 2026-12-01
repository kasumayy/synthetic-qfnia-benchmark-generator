; expected = sat
; degree = 4
; size = medium
; solution = (1710, 267)
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -37544426810351265 (* -448 (* y y y y)) (* -292 y) (* 1193 x) (* 2322 (* y y y)) (* 2674 (* x x)) (* 3942 (* x x x x)) (* 4266 (* x x x)) (* 4539 (* y y)) (* 2027 x (* y y y)) (* 2304 y (* x x x)) (* 3234 (* x x) (* y y)) (* 3312 x (* y y)) (* 4227 y (* x x)) (* 6217 x y)) (* 3039 x y)))
(check-sat)
