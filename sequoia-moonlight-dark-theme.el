;;; Sequoia Sequoia Moonlight Dark for Emacs -*- lexical-binding: t; -*-

(deftheme sequoia-moonlight-dark
  "Sequoia Sequoia Moonlight Dark theme")

(custom-theme-set-faces
 `(default ((t (:foreground "#868690" :background "#0f1014"))))
 `(cursor ((t (:background "#c58fff"))))
 `(font-lock-comment-face ((t (:foreground "#43444d" :slant italic))))
 `(font-lock-keyword-face ((t (:foreground "#8eb6f5"))))
 `(font-lock-string-face ((t (:foreground "#9898a6"))))
 `(font-lock-function-name-face ((t (:foreground "#f58ee0" :slant italic))))
 `(font-lock-variable-name-face ((t (:foreground "#ffbb88" :slant italic))))
 `(font-lock-type-face ((t (:foreground "#c58fff"))))
 `(font-lock-constant-face ((t (:foreground "#8eb6f5"))))
 `(font-lock-builtin-face ((t (:foreground "#c58fff"))))
 `(error ((t (:foreground "#f58ee0"))))
 `(mode-line ((t (:foreground "#868690" :background "#111216"))))
 `(region ((t (:background "#817c9c26")))))

(provide-theme 'sequoia-moonlight-dark)
