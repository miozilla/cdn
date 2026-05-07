#!/bin/sh

gcloud storage buckets create gs://miocdngcs000001 \
    --default-storage-class=STANDARD \
    --location=EU \
    --uniform-bucket-level-access
    