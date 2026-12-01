; expected = unsat
; degree = 4
; size = small
; factors = [3*x - 1055, 3*x - 1361, 3*x - 961, 3*x - 454]
; q = 3
; style = substitute
(set-logic QF_NIA)
(declare-fun x () Int)
(declare-fun y () Int)
(declare-fun z () Int)
(assert (= (+ 626454921421 (* -83317170483 y) (* -18514926774 x) (* -9257463387 z) (* -75405573 (* y y y)) (* -827496 (* x x x)) (* -103437 (* z z z)) (* 81 (* z z z z)) (* 1296 (* x x x x)) (* 531441 (* y y y y)) (* 47617101 (* z z)) (* 190468404 (* x x)) (* 3856985181 (* y y)) (* -50270382 x (* y y)) (* -25135191 z (* y y)) (* -11171196 y (* x x)) (* -2792799 y (* z z)) (* -1241244 z (* x x)) (* -620622 x (* z z)) (* 648 x (* z z z)) (* 1944 (* x x) (* z z)) (* 2592 z (* x x x)) (* 2916 y (* z z z)) (* 23328 y (* x x x)) (* 39366 (* y y) (* z z)) (* 157464 (* x x) (* y y)) (* 236196 z (* y y y)) (* 472392 x (* y y y)) (* 190468404 x z) (* 857107818 y z) (* 1714215636 x y) (* -11171196 x y z) (* 17496 x y (* z z)) (* 34992 y z (* x x)) (* 157464 x z (* y y))) 51))
(check-sat)
