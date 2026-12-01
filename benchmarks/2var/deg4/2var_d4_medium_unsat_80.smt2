; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 23689, 5*x - 4987, 5*x - 14219, 5*x - 11968]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 20103734073347146 (* -159470709272660 x) (* -79735354636330 y) (* -438904000 (* x x x)) (* -54863000 (* y y y)) (* 10000 (* y y y y)) (* 160000 (* x x x x)) (* 103924844700 (* y y)) (* 415699378800 (* x x)) (* -658356000 y (* x x)) (* -329178000 x (* y y)) (* 80000 x (* y y y)) (* 240000 (* x x) (* y y)) (* 320000 y (* x x x)) (* 415699378800 x y)) 4490))
(check-sat)
