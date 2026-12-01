; expected = sat
; degree = 4
; size = medium
; solution = [2431, 1871, -3683, 2626]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ -43990124078758 (* x x x x) (* -9670371 (* x x)) (* -3245 (* x x x)) (* 46414702373 x)) 0))
(check-sat)
