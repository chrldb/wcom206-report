# F.I.S.C. - SmartNest Security Gateway Proposal

> **WCOM206 — Fall 2025** > Integrated Smart-Home Security Gateway for Consumer IoT Protection.

![LaTeX](https://img.shields.io/badge/Built%20with-LaTeX-008080.svg) ![Engine](https://img.shields.io/badge/Engine-XeLaTeX-orange.svg) ![License](https://img.shields.io/badge/License-Academic-blue.svg)

## About The Project

This repository contains the source code for the **Business Proposal** submitted by **F.I.S.C. (Fortified Internal Security Corporation)** to SmartNest.

---

## The F.I.S.C. Team

| Name | Role |
| :--- | :--- | 
| **Thomas J.** | Product Lead |
| **Rayane B.** | Technical Lead (Hardware) | 
| **Raphaël L.** | Business & Operations Lead |
| **Charles de B.** | Security & Backend Lead |
| **Yohan Le M.** | UX & Integration Lead |

---

## How to Compile

 **Important:** This project uses specific OpenType fonts and **must** be compiled using **XeLaTeX**. It will not work with standard `pdflatex`.

### Prerequisites
1.  **LaTeX Distribution:** TeX Live (Mac/Linux) or MiKTeX (Windows).
2.  **Fonts:** Ensure the `fonts/` directory exists in the root of this repo and contains the **Agrandir** font family (`.otf` files).

### Option 1: VS Code (Recommended)
This project includes a *Magic Comment* at the top of `main.tex`:
```latex
% !TEX program = xelatex 
```

If you use the **LaTeX Workshop** extension, it should automatically detect this and use the correct engine.

1.  Open `main.tex`.
2.  Save the file or run the `Build LaTeX Project` command.

### Option 2: Command Line

To ensure the bibliography and cross-references are generated correctly, run the following command chain:

```bash
xelatex main.tex
bibtex main
xelatex main.tex
xelatex main.tex
```

-----

## 📂 Repository Structure

```text
.
├── rapport.tex            # Entry point of the document
├── references.bib      # Bibliography sources (IEEE format)
├── fonts/              # Local font files (Agrandir Family)
├── figures/            # Images (Logos, PNG exports)
├── sections/           # Sub-files for content
│   ├── hardware.tex
│   ├── software.tex
│   ├── budget.tex
│   └── ...
└── README.md           # This file
```

-----
