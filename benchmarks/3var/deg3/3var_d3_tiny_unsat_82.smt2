; expected = unsat
; degree = 3
; size = tiny
; factors = [17*x - 141, 17*x - 207, 17*x - 212]
; q = 17
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6187636 (* -27350960 (* x x)) (* -5826240 (* y y)) (* -647360 (* z z)) (* 39304 (* z z z)) (* 1061208 (* y y y)) (* 3500742 z) (* 10502226 y) (* 10793861 (* x x x)) (* 22754823 x) (* -25247040 x y) (* -8415680 x z) (* -3884160 y z) (* 353736 y (* z z)) (* 766428 x (* z z)) (* 1061208 z (* y y)) (* 4981782 z (* x x)) (* 6897852 x (* y y)) (* 14945346 y (* x x)) (* 4598568 x y z)) 8))
(check-sat)
