# Vercel Production Source Backup

- Production URL: `https://moltman.vercel.app`
- Immutable Production deployment: `dpl_CBg7wg2wxjrtCp7xGCRQmzKo8scU`
- GitHub repository: `SyntharaLabs/MoltMan-Standalone` (private)
- Recovery date: `2026-08-21`

This repository backs up the standalone MoltMan URL. The embedded MoltLab copy at /moltman/ is a different artifact and remains backed up in the private MoltLab repository.

The runtime entry file was recovered from the immutable Vercel deployment and verified byte-for-byte against the public Production URL before this backup was committed. Provider output, dependencies, caches, environment files, keypairs, credentials, and authority-wallet material are excluded.

## Release policy

After every approved Vercel Production update, immediately synchronize the exact deployed source to this private GitHub repository, fresh-clone it, verify Production parity, and confirm that the Vercel deployment remained unchanged during backup.
