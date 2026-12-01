; expected = unsat
; degree = 4
; size = tiny
; factors = [17*x - 814, 17*z - 284, 17*x - 328, 17*y - 331]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 25098315968 (* -1824993643 x) (* -1502363984 z) (* -1289037361 y) (* 27167156 (* x x)) (* -1626203 z (* x x)) (* -1395292 y (* x x)) (* 77160688 y z) (* 93730792 x y) (* 109242578 x z) (* -5610646 x y z) (* 83521 y z (* x x))) (+ (* 13 x) (* 15 y))))
(check-sat)
