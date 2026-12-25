;;; init-editing.el --- Editing behavior -*- lexical-binding: nil; -*-

;; Use spaces instead of tabs
(setq-default indent-tabs-mode nil)

;; Automatically insert matching parentheses
(electric-pair-mode 1)

;; Keep selection behavior unchanged
(delete-selection-mode -1)

;; Confirm before exiting Emacs
(setq confirm-kill-emacs 'yes-or-no-p)

(provide 'init-editing)
;;; init-editing.el ends here
