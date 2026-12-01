; expected = unsat
; degree = 3
; size = medium
; factors = [5*x - 17759, 5*x - 18127, 5*x - 15644]
; q = 5
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ -5036075692075 (* -11594250 (* x x)) (* -5153000 (* y y)) (* 1000 (* y y y)) (* 3375 (* x x x)) (* 8833181094 y) (* 13249774615 x) (* -15459000 x y) (* 4500 x (* y y)) (* 6750 y (* x x))) (+ 4017 (* 1324 y) (* 4960 x))))
(check-sat)
