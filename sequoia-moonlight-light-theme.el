;;; Sequoia Sequoia Moonlight Light for Emacs -*- lexical-binding: t; -*-

(deftheme sequoia-moonlight-light
  "Sequoia Sequoia Moonlight Light theme")

(custom-theme-set-faces
 `(default ((t (:foreground "#282930" :background "#edeef2"))))
 `(cursor ((t (:background "#9a5fd9"))))
 `(font-lock-comment-face ((t (:foreground "#565760" :slant italic))))
 `(font-lock-keyword-face ((t (:foreground "#4a85d4"))))
 `(font-lock-string-face ((t (:foreground "#6a6a78"))))
 `(font-lock-function-name-face ((t (:foreground "#c94da8" :slant italic))))
 `(font-lock-variable-name-face ((t (:foreground "#d9884a" :slant italic))))
 `(font-lock-type-face ((t (:foreground "#9a5fd9"))))
 `(font-lock-constant-face ((t (:foreground "#4a85d4"))))
 `(font-lock-builtin-face ((t (:foreground "#9a5fd9"))))
 `(error ((t (:foreground "#c94da8"))))
 `(mode-line ((t (:foreground "#282930" :background "#e2e3e8"))))
 `(region ((t (:background "#817c9c38")))))

(provide-theme 'sequoia-moonlight-light)
