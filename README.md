# codebuild-ci-sample

The repository the Config0 CodeBuild CI acceptance test (Linear CON-101) builds. Config0's `add_codebuild_ci` stack adds a read-only deploy key and a push webhook here, and the CodeBuild project it makes builds the `Dockerfile` at the root on every push to `main` and pushes the image to ECR. There is nothing else in here; a push of any change is a test run.
ci190 pass 2026-12-18T12:45:03Z
