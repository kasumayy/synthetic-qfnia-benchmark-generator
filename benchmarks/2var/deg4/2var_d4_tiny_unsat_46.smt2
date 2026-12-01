; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 606, 17*x - 664, 17*x - 405, 17*x - 262]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 42696966240 (* -82242564865 x) (* -54828376596 y) (* -16444479168 (* x x x)) (* -4872438272 (* y y y)) (* 342102016 (* y y y y)) (* 1731891456 (* x x x x)) (* 25072881664 (* y y)) (* 56413983744 (* x x)) (* -32888958336 y (* x x)) (* -21925972224 x (* y y)) (* 2052612096 x (* y y y)) (* 4618377216 y (* x x x)) (* 4618377216 (* x x) (* y y)) (* 75218644992 x y)) (+ (* 12 y) (* 47 x))))
(check-sat)
