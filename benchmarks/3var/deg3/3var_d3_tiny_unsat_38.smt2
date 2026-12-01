; expected = unsat
; degree = 3
; size = tiny
; factors = [5*x - 12, 5*x - 187, 5*x - 109]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -244596 (* -1108800 (* x x)) (* -492800 (* y y)) (* -30800 (* z z)) (* 1000 (* z z z)) (* 64000 (* y y y)) (* 216000 (* x x x)) (* 239350 z) (* 957405 y) (* 1436140 x) (* -1478400 x y) (* -369600 x z) (* -246400 y z) (* 12000 y (* z z)) (* 18000 x (* z z)) (* 48000 z (* y y)) (* 108000 z (* x x)) (* 288000 x (* y y)) (* 432000 y (* x x)) (* 144000 x y z)) (+ (* 5 y) (* 40 x))))
(check-sat)
