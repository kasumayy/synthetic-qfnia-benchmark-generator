; expected = sat
; degree = 3
; size = small
; solution = [-93, 248, 239]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 5512477 (* x x x) (* -394 (* x x)) (* 14326 x)) (+ 181 (* 345 x))))
(check-sat)
