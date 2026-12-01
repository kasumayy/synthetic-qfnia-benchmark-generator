; expected = unsat
; degree = 3
; size = medium
; factors = [31*x - 58580, 31*x - 64698, 31*x - 45571]
; q = 31
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -172714492843491 (* -7950930561 (* z z)) (* -4056597225 (* y y)) (* -162263889 (* x x)) (* 29791 (* x x x)) (* 3723875 (* y y y)) (* 10218313 (* z z z)) (* 291645227918 x) (* 1458226139590 y) (* 2041516595426 z) (* -11358472230 y z) (* -2271694446 x z) (* -1622636251 x y) (* 446865 y (* x x)) (* 625611 z (* x x)) (* 2234325 x (* y y)) (* 4379277 x (* z z)) (* 15640275 z (* y y)) (* 21896385 y (* z z)) (* 6256110 x y z)) (+ 4149 (* 2639 x y))))
(check-sat)
