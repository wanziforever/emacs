;;; init-keybindings.el --- Global keybindings -*- lexical-binding: nil; -*-

;; Command execution
(global-set-key (kbd "C-x C-m") #'execute-extended-command)

;; Kill and copy
(global-set-key (kbd "C-w") #'backward-kill-word)
(global-set-key (kbd "C-x C-k") #'kill-region)
(global-set-key (kbd "C-x C-w") #'kill-ring-save)

;; Indentation
(global-set-key (kbd "C-x /") #'indent-region)

;; Word case conversion
(global-set-key (kbd "C-c M-u") #'upcase-word)
(global-set-key (kbd "C-c M-d") #'downcase-word)
(global-set-key (kbd "C-c M-c") #'capitalize-word)

;; Mark
(global-set-key (kbd "C-x SPC") #'set-mark-command)

;; Search
(global-set-key (kbd "C-c f g") #'find-grep)
(global-set-key (kbd "C-c o") #'multi-occur-in-matching-buffers)

(provide 'init-keybindings)
;;; init-keybindings.el ends here
