;;;;ShowLastChange
(let ((last (d-GetLastChange)))
  (if last
    (d-InfoDialog (string-append (_ "The last change in the current movement was:\n") last))
    (d-InfoDialog (_ "No change recorded in Undo stack for the current movement."))))
