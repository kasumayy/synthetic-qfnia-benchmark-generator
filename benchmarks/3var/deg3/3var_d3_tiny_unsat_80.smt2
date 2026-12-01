; expected = unsat
; degree = 3
; size = tiny
; factors = [31*x - 278, 31*x - 1246, 31*x - 159]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -55075692 (* -131006403 (* y y)) (* -79250787 (* x x)) (* -58225068 (* z z)) (* 6434856 (* z z z)) (* 10218313 (* x x x)) (* 21717639 (* y y y)) (* 109498944 z) (* 127748778 x) (* 164248451 y) (* -203787738 x y) (* -174675204 y z) (* -135858492 x z) (* 22521996 x (* z z)) (* 26275662 z (* x x)) (* 28956852 y (* z z)) (* 39413493 y (* x x)) (* 43435278 z (* y y)) (* 50674491 x (* y y)) (* 67565988 x y z)) (+ (* 10 x) (* 35 y))))
(check-sat)
