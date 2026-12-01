; expected = unsat
; degree = 4
; size = medium
; factors = [17*x - 22004, 17*y - 16346, 17*x - 42792, 17*y - 12782]
; q = 17
; style = product
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(assert (= (+ 196731783423348096 (* -466255328906420 y) (* -230148116964304 x) (* 60382091308 (* x x)) (* 272121003552 (* y y)) (* -318342748 x (* y y)) (* -143105864 y (* x x)) (* 83521 (* x x) (* y y)) (* 545452209632 x y)) (* 3148 y)))
(check-sat)
