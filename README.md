# Creating and publishing cloud-native geospatial data

Material for the workshop @ Netherlands eScience Center

## Overview

A hands-on workshop on how to transform geospatial data for the cloud, test formats and chunking, and benchmark real-world remote access.

## Learning objectives

At the end of each episode, learners should be able to:

| Episode | Learning objectives |
|---|---|
| [01 - Object store](./notebooks/01-object-store.ipynb) | <ul><li>Describe how object storage differs from a file system.</li><li>Write, list, read and delete objects in an S3 bucket from Python.</li></ul> |
| [02 - Raster data: GeoTIFF](./notebooks/04-raster-geotiff.ipynb) | <ul><li>Explain the differences between GeoTIFF and Cloud-Optimized GeoTIFF (COG).</li><li>Create GeoTIFFs and COGs, and publish them to an object store.</li><li>Understand how overviews can support analytical tasks and when they are suitable for analysis.</li><ul>|
| [03 - Raster data: COG](./notebooks/03-raster-cog.ipynb) | <ul><li>Describe how block size, compression and overviews affect the size of a COG and the access to its data.</li><li>Interpret the time, number of requests and bytes transferred when accessing different versions of a COG.</li></ul> |
| [04 - Tensor data: Zarr](./notebooks/04-tensor-zarr.ipynb) | <ul><li>Predict how the chunk layout affects the number of requests for a given access pattern.</li><li>Explain how a virtual Zarr store can reference existing NetCDF files.</li></ul> |
| [05 - Vector data: GeoParquet](./notebooks/05-vector-geoparquet.ipynb) | <ul><li>Explain the limitations of traditional vector formats when accessing data in the cloud.</li><li>Convert vector data to GeoParquet and publish it to an object store.</li><li>Explore different options for optimizing GeoParquet files.</li></ul> |
| [06 - STAC](./notebooks/06-stac.ipynb) | <ul><li>Explain the role of items, collections and catalogs in STAC.</li><li>Summarize the steps needed to build a static STAC catalog and publish it on an object store.</li></ul> |

## Links

* [Event page](https://www.eventbrite.nl/e/creating-and-publishing-cloud-native-geospatial-data-tickets-2004838684474)
* [Slides](https://cloud-nes.github.io/2026-12-14-cloud-native-geo-workshop/)
