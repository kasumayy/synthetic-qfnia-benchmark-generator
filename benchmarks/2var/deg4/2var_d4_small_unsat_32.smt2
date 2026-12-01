; expected = unsat
; degree = 4
; size = small
; factors = [5*x - 1117, 5*x - 2421, 5*x - 837, 5*x - 334]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 755996678823 (* -62336416930 x) (* -41557611377 y) (* -15892875 (* x x x)) (* -4709000 (* y y y)) (* 10000 (* y y y y)) (* 50625 (* x x x x)) (* 712681300 (* y y)) (* 1603532925 (* x x)) (* -31785750 y (* x x)) (* -21190500 x (* y y)) (* 60000 x (* y y y)) (* 135000 y (* x x x)) (* 135000 (* x x) (* y y)) (* 2138043900 x y)) (+ 417 (* 133 y) (* 335 x))))
(check-sat)
