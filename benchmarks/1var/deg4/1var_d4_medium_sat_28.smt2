; expected = sat
; degree = 4
; size = medium
; solution = [-3623, -1768, 2825, 1698]
(set-logic QF_NIA)
(declare-fun x () Int)
(assert (= (+ 30726049989648 (* x x x x) (* -3112095427 x) (* -13181179 (* x x)) (* 868 (* x x x))) (+ 1248 (* -105 x))))
(check-sat)
