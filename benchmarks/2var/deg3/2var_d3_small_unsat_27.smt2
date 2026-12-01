; expected = unsat
; degree = 3
; size = small
; factors = [31*x - 9432, 31*x - 2167, 31*x - 4300]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -87888319200 (* -2994672044 (* x x)) (* -1527893900 (* y y)) (* 29791000 (* y y y)) (* 81746504 (* x x x)) (* 21797601939 y) (* 30516642260 x) (* -4278102920 x y) (* 125122200 x (* y y)) (* 175171080 y (* x x))) (+ (* -36 x) (* 299 y))))
(check-sat)
