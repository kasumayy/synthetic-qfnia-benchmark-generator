; expected = unsat
; degree = 4
; size = medium
; factors = [3*y - 5848, 3*x - 5284, 3*y - 3391, 3*y - 7301]
; q = 3
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 765033250298912 (* -1383634004964 y) (* -434348930904 x) (* -142668 (* y y y)) (* 786576240 (* y y)) (* -446580 x (* y y)) (* 81 x (* y y y)) (* 785560563 x y)) 0))
(check-sat)
