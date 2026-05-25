;;; Sequoia Sequoia Monochrome Light for Emacs -*- lexical-binding: t; -*-

(deftheme sequoia-monochrome-light
  "Sequoia Sequoia Monochrome Light theme")

(custom-theme-set-faces
 `(default ((t (:foreground "#282930" :background "#edeef2"))))
 `(cursor ((t (:background "#5f6370"))))
 `(font-lock-comment-face ((t (:foreground "#9da2ad" :slant italic))))
 `(font-lock-keyword-face ((t (:foreground "#2e3038"))))
 `(font-lock-string-face ((t (:foreground "#50535e"))))
 `(font-lock-function-name-face ((t (:foreground "#525666" :slant italic))))
 `(font-lock-variable-name-face ((t (:foreground "#454752" :slant italic))))
 `(font-lock-type-face ((t (:foreground "#5f6370"))))
 `(font-lock-constant-face ((t (:foreground "#2e3038"))))
 `(font-lock-builtin-face ((t (:foreground "#5f6370"))))
 `(error ((t (:foreground "#525666"))))
 `(mode-line ((t (:foreground "#282930" :background "#e2e3e8"))))
 `(region ((t (:background "#817c9c38")))))

(provide-theme 'sequoia-monochrome-light)
