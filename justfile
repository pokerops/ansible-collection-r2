set allow-duplicate-variables := true

import? '.devbox/virtenv/pokerops.ansible-utils.molecule/justfile'

MOLECULE_SCENARIO := 'create'
R2_ACCESS_KEY_ID := env("R2_ACCESS_KEY_ID", "")
R2_ACCOUNT_ID := env("R2_ACCOUNT_ID", "")
R2_SECRET_ACCESS_KEY := env("R2_SECRET_ACCESS_KEY", "")
