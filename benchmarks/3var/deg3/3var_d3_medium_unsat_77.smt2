; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 12520, 7*x - 11139, 7*x - 17863]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -2491178982130 (* -130212992 (* x x)) (* -32553248 (* y y)) (* -2034578 (* z z)) (* 343 (* z z z)) (* 21952 (* y y y)) (* 175616 (* x x x)) (* 3934566979 z) (* 15738267916 y) (* 31476535832 x) (* -130212992 x y) (* -32553248 x z) (* -16276624 y z) (* 4116 y (* z z)) (* 8232 x (* z z)) (* 16464 z (* y y)) (* 65856 z (* x x)) (* 131712 x (* y y)) (* 263424 y (* x x)) (* 65856 x y z)) -490))
(check-sat)
