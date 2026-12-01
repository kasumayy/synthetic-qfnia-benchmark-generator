; expected = sat
; degree = 4
; size = medium
; solution = [3870, -4777, -4252, 3695]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 290451688068600 (* x x x x) (* -24547253108 x) (* -33692931 (* x x)) (* 1464 (* x x x))) (* 4302 x)))
(check-sat)
