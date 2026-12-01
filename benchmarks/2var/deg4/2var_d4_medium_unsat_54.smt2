; expected = unsat
; degree = 4
; size = medium
; factors = [5*x - 21201, 5*x - 20046, 5*x - 15129, 5*x - 13092]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 84178327280604326 (* -907359184609290 x) (* -604906123072860 y) (* -6330271500 (* x x x)) (* -1875636000 (* y y y)) (* 810000 (* y y y y)) (* 4100625 (* x x x x)) (* 1608386130900 (* y y)) (* 3618868794525 (* x x)) (* -12660543000 y (* x x)) (* -8440362000 x (* y y)) (* 4860000 x (* y y y)) (* 10935000 y (* x x x)) (* 10935000 (* x x) (* y y)) (* 4825158397558 x y)) (+ 2798 (* 4858 x y))))
(check-sat)
