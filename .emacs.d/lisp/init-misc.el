;;; init-misc.el --- Miscellaneous settings -*- lexical-binding: nil; -*-

;; Use system clipboard
(setq x-select-enable-clipboard t)

;; Show function name in mode line
(which-function-mode 1)

;; Enable minibuffer completion
(icomplete-mode 1)

;(fido-vertical-mode 1)

;; Allow marking even when mark is inactive
(setq mark-even-if-inactive t)

(recentf-mode 1)

;; Start Emacs server
(server-start)

(provide 'init-misc)
;;; init-misc.el ends here
