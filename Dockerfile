FROM public.ecr.aws/docker/library/alpine:3.20
RUN echo started && sleep 900
CMD ["echo", "config0 codebuild ci sample"]
