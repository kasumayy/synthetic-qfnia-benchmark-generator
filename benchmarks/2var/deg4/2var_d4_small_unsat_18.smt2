; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 492, 5*x - 764, 5*x - 333, 5*x - 473]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 59205743382 (* -20031881230 x) (* -2503985069 y) (* -131968000 (* x x x)) (* -257750 (* y y y)) (* 625 (* y y y y)) (* 2560000 (* x x x x)) (* 38643325 (* y y)) (* 2473172800 (* x x)) (* -49488000 y (* x x)) (* -6186000 x (* y y)) (* 20000 x (* y y y)) (* 240000 (* x x) (* y y)) (* 1280000 y (* x x x)) (* 618293200 x y)) (+ 390 (* 50 x) (* 91 y))))
(check-sat)
