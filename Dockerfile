# Keep the hub-X.Y.Z tag in sync with the hub image version
FROM quay.io/jupyter/scipy-notebook:hub-6.0.1

COPY --chown=${NB_UID}:${NB_GID} environment.yml /tmp/environment.yml
# conda, not mamba: the update replaces the mamba binary while it is running, which
# then breaks its pip step ("/opt/conda/bin/mamba (deleted)")
RUN conda env update --name base --file /tmp/environment.yml && \
    mamba clean --all -f -y && \
    fix-permissions "${CONDA_DIR}" && \
    fix-permissions "/home/${NB_USER}"
