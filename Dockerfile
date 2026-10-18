FROM public.ecr.aws/docker/library/alpine:3.20
RUN echo "config0 codebuild ci sample: built by the CodeBuild project add_codebuild_ci makes"
CMD ["echo", "config0 codebuild ci sample"]
