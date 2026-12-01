; expected = unsat
; degree = 4
; size = medium
; factors = [5*y - 20072, 5*y - 21578, 5*x - 18352, 5*y - 19259]
; q = 5
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 153080182315748121 (* -113346628635807 y) (* -41706675648456 x) (* -2294000 (* y y y)) (* 27945049200 (* y y)) (* -7613625 x (* y y)) (* 625 x (* y y y)) (* 30881274150 x y)) (+ 4633 (* 4264 x) (* 4353 y))))
(check-sat)
