# Changelog

All notable changes to this project will be documented in this file.

The format is based on [Keep a Changelog](https://keepachangelog.com/en/1.0.0/),
and this project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html).

## v0.2.1 (2026-12-20)

### Other

 - <csr-id-839b309fcffd7aae47177742ae9156dc01aacfa4/> drop custom release profiles
   The program mostly waits on ffmpeg, so LTO and the other tuning only
   cost compile time. Use cargo's default release profile instead.

### Commit Statistics

<csr-read-only-do-not-edit/>

 - 1 commit contributed to the release.
 - 1 commit was understood as [conventional](https://www.conventionalcommits.org).
 - 0 issues like '(#ID)' were seen in commit messages

### Commit Details

<csr-read-only-do-not-edit/>

<details><summary>view details</summary>

 * **Uncategorized**
    - Drop custom release profiles ([`839b309`](https://github.com/mxsrm/audible-split/commit/839b309fcffd7aae47177742ae9156dc01aacfa4))
</details>

## v0.2.0 (2026-12-20)

### Other

 - <csr-id-c10a8986077b95e974fb17db83994bd0f76bb6e0/> add release-lto profile
 - <csr-id-fa36c8a8f2df8671193892d3841e1fcac5785b29/> add `install` subcommand to justfile
 - <csr-id-8fb93b40b973f157316305d5c993857b0c6e0ddc/> update dependencies
 - <csr-id-5f3a54ec48e384548587f84660b996b7d716c09d/> make `just release` bump the version

### Refactor

 - <csr-id-148c70f71dd6125e49fa88b802164a4ee044b540/> simplify argument handling and title sanitizing

### Style

 - <csr-id-01cceb6fbe945d90a931c64f579102f5c0850471/> update rustfmt
 - <csr-id-9f6c1c56607122e298a8c2c315cf9ee692598b32/> import granularity 'Module'

### Commit Statistics

<csr-read-only-do-not-edit/>

 - 8 commits contributed to the release.
 - 66 days passed between releases.
 - 7 commits were understood as [conventional](https://www.conventionalcommits.org).
 - 0 issues like '(#ID)' were seen in commit messages

### Commit Details

<csr-read-only-do-not-edit/>

<details><summary>view details</summary>

 * **Uncategorized**
    - Bump audible-split v0.2.0 ([`f7a1b8f`](https://github.com/mxsrm/audible-split/commit/f7a1b8f2ec5c17ff615da272c26b50f01e6a8d01))
    - Make `just release` bump the version ([`5f3a54e`](https://github.com/mxsrm/audible-split/commit/5f3a54ec48e384548587f84660b996b7d716c09d))
    - Simplify argument handling and title sanitizing ([`148c70f`](https://github.com/mxsrm/audible-split/commit/148c70f71dd6125e49fa88b802164a4ee044b540))
    - Update dependencies ([`8fb93b4`](https://github.com/mxsrm/audible-split/commit/8fb93b40b973f157316305d5c993857b0c6e0ddc))
    - Import granularity 'Module' ([`9f6c1c5`](https://github.com/mxsrm/audible-split/commit/9f6c1c56607122e298a8c2c315cf9ee692598b32))
    - Add `install` subcommand to justfile ([`fa36c8a`](https://github.com/mxsrm/audible-split/commit/fa36c8a8f2df8671193892d3841e1fcac5785b29))
    - Add release-lto profile ([`c10a898`](https://github.com/mxsrm/audible-split/commit/c10a8986077b95e974fb17db83994bd0f76bb6e0))
    - Update rustfmt ([`01cceb6`](https://github.com/mxsrm/audible-split/commit/01cceb6fbe945d90a931c64f579102f5c0850471))
</details>

## v0.1.0 (2026-10-15)

### Chore

 - <csr-id-38cc7834858644d6081826cdfd487907b7c8ada7/> optimize code

### New Features

 - <csr-id-317448fae066e591aaa9782f06ff36655c245533/> add README and LICENSE

### Other

 - <csr-id-b456dfc236686f49398d7f2e45e3b57b88bc33ce/> update justfile and add cliff config

### Style

 - <csr-id-983c58770dd8e4da2d9ac60840e65df965c67f0f/> rustfmt

### Commit Statistics

<csr-read-only-do-not-edit/>

 - 6 commits contributed to the release.
 - 4 commits were understood as [conventional](https://www.conventionalcommits.org).
 - 0 issues like '(#ID)' were seen in commit messages

### Commit Details

<csr-read-only-do-not-edit/>

<details><summary>view details</summary>

 * **Uncategorized**
    - Bump audible-split v0.1.0 ([`3f77eb3`](https://github.com/mxsrm/audible-split/commit/3f77eb36bcc5c9df9a1f962247d182873219d927))
    - Update justfile and add cliff config ([`b456dfc`](https://github.com/mxsrm/audible-split/commit/b456dfc236686f49398d7f2e45e3b57b88bc33ce))
    - Add README and LICENSE ([`317448f`](https://github.com/mxsrm/audible-split/commit/317448fae066e591aaa9782f06ff36655c245533))
    - Rustfmt ([`983c587`](https://github.com/mxsrm/audible-split/commit/983c58770dd8e4da2d9ac60840e65df965c67f0f))
    - Optimize code ([`38cc783`](https://github.com/mxsrm/audible-split/commit/38cc7834858644d6081826cdfd487907b7c8ada7))
    - Initial commit ([`793e4f7`](https://github.com/mxsrm/audible-split/commit/793e4f705a2c72ba6f970cca1e87bfa55aae5ef3))
</details>

