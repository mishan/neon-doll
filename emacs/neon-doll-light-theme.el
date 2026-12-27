;;; neon-doll-light-theme.el --- Neon Doll Light -*- lexical-binding: t -*-

;; Copyright (C) 2026 Misha Nasledov

;; Author: Misha Nasledov <misha@nasledov.com>
;; Version: 0.1
;; Package-Requires: ((emacs "29.1"))
;; Keywords: faces, themes
;; SPDX-License-Identifier: GPL-3.0-or-later

;; This file is not part of GNU Emacs.

;; This program is free software; you can redistribute it and/or modify
;; it under the terms of the GNU General Public License as published by
;; the Free Software Foundation, either version 3 of the License, or
;; (at your option) any later version.

;; This program is distributed in the hope that it will be useful,
;; but WITHOUT ANY WARRANTY; without even the implied warranty of
;; MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
;; GNU General Public License for more details.

;; You should have received a copy of the GNU General Public License
;; along with this program.  If not, see <https://www.gnu.org/licenses/>.

;;; Commentary:

;; Plum-tinted paper: fuchsia for position, purple for the rest.
;; The faces are in neon-doll-theme-common.el; this file is the palette.
;; Tints are the translucent tokens of the design flattened onto the
;; background, and ansi-* is the Tilix palette.  The palette is written
;; from tokens.toml by tools/build-palettes.py in the source repository;
;; tools/tokens.py there shows how each value is derived.

;;; Code:

(eval-and-compile
  (require 'neon-doll-theme-common
           (expand-file-name "neon-doll-theme-common"
                             (file-name-directory (macroexp-file-name)))))

(deftheme neon-doll-light
  "Neon Doll Light.  Plum-tinted paper: fuchsia for position, purple for the rest."
  :background-mode 'light
  :kind 'color-scheme
  :family 'neon-doll)

(defconst neon-doll-light-palette
  '((bg . "#f7f4fa")
    (panel . "#ede7f3")
    (line . "#d6cce2")
    (ink . "#1a1522")
    (muted . "#5f5670")
    (dimmest . "#8d84a0")
    (pink . "#b80061")
    (pink-fill . "#d6007a")
    (purple . "#6a3fd0")
    (string . "#8a6100")
    (add . "#1d7630")
    (del . "#b02418")
    (wash . "#f0ebf8")
    (wash-strong . "#eae4f6")
    (grid . "#f0ebf8")
    (press . "#e3dbf4")
    (select . "#ecc8de")
    (wash-pink . "#f2e0ee")
    (edge-purple . "#cdbeed")
    (ul-purple . "#bface9")
    (add-bg . "#d9efe0")
    (del-bg . "#f8e4dc")
    (add-bg-hl . "#c2e5ce")
    (del-bg-hl . "#f4d4c8")
    (add-refine . "#bbe9c5")
    (del-refine . "#f9d4bd")
    (change-bg . "#efeae8")
    (bright-red . "#741e1c")
    (bright-green . "#1c4f2a")
    (ansi-black . "#d6cce2")
    (ansi-red . "#b02418")
    (ansi-green . "#1d7630")
    (ansi-yellow . "#8a6100")
    (ansi-blue . "#3f5cd0")
    (ansi-magenta . "#6a3fd0")
    (ansi-cyan . "#1d6a76")
    (ansi-white . "#3c3649")
    (ansi-bright-black . "#5f5670")
    (ansi-bright-red . "#741e1c")
    (ansi-bright-green . "#1c4f2a")
    (ansi-bright-yellow . "#5d430e")
    (ansi-bright-blue . "#30408a")
    (ansi-bright-magenta . "#4a2e8a")
    (ansi-bright-cyan . "#1c4854")
    (ansi-bright-white . "#1a1522"))
  "The Neon Doll Light palette.")

(neon-doll-theme-apply 'neon-doll-light neon-doll-light-palette)

(provide-theme 'neon-doll-light)

;;; neon-doll-light-theme.el ends here
