; expected = unsat
; degree = 3
; size = small
; factors = [3*x - 1013, 3*x - 937, 3*x - 946]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -897925208 (* -2606400 (* x x)) (* -26064 (* y y)) (* 27 (* y y y)) (* 27000 (* x x x)) (* 8381862 y) (* 83816582 x) (* -521280 x y) (* 810 x (* y y)) (* 8100 y (* x x))) (+ 18 (* 152 x) (* 219 y))))
(check-sat)
