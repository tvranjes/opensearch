FROM opensearchproject/opensearch:3.3.2

# Install analysis plugins
RUN /usr/share/opensearch/bin/opensearch-plugin install --batch analysis-phonetic
RUN /usr/share/opensearch/bin/opensearch-plugin install --batch analysis-icu
