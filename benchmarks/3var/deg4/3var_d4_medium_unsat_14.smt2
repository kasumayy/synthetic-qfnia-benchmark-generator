; expected = unsat
; degree = 4
; size = medium
; factors = [17*y - 18439, 17*y - 68699, 17*y - 13338, 17*x - 63363]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 1070567916679392534 (* -2616434899745191 y) (* -287228423268306 x) (* -311302419 (* y y y)) (* 3528 z) (* 1839907167732 (* y y)) (* -493638588 x (* y y)) (* 83521 x (* y y y)) (* 701977388945 x y)) (+ (* 3164 y) (* 3528 z))))
(check-sat)
