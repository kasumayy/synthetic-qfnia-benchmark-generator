; expected = unsat
; degree = 3
; size = medium
; factors = [7*x - 21213, 7*x - 34963, 7*x - 9280]
; q = 7
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ -6882698704320 (* -320734400 (* y y)) (* -115464384 (* x x)) (* -51317504 (* z z)) (* 21952 (* z z z)) (* 74088 (* x x x)) (* 343000 (* y y y)) (* 35363535172 z) (* 53045302758 x) (* 88408837930 y) (* -384881280 x y) (* -256587520 y z) (* -153952512 x z) (* 98784 x (* z z)) (* 148176 z (* x x)) (* 164640 y (* z z)) (* 370440 y (* x x)) (* 411600 z (* y y)) (* 617400 x (* y y)) (* 493920 x y z)) 0))
(check-sat)
