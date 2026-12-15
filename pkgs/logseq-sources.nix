{ fetchFromGitHub }:

{
  version = "2.0.4";

  src = fetchFromGitHub {
    owner = "logseq";
    repo = "logseq";
    # Use the release commit so LOGSEQ_REVISION contains the full SHA.
    rev = "4b57ff485d5beb1157aa8b86e702240057430c5c";
    hash = "sha256-qJl07kcxQJbfoIhnj6zIPhdZlQXD4WJxKMf/KMy7zU0=";
  };
}
