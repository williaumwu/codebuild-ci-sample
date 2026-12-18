FROM public.ecr.aws/docker/library/alpine:3.20
RUN apk add --no-cache this-package-does-not-exist-ci190
CMD ["echo", "config0 codebuild ci sample"]
