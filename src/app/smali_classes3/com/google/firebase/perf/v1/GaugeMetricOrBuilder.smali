.class public interface abstract Lcom/google/firebase/perf/v1/GaugeMetricOrBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/protobuf/e1;


# virtual methods
.method public abstract getAndroidMemoryReadings(I)Lcom/google/firebase/perf/v1/AndroidMemoryReading;
.end method

.method public abstract getAndroidMemoryReadingsCount()I
.end method

.method public abstract getAndroidMemoryReadingsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/perf/v1/AndroidMemoryReading;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCpuMetricReadings(I)Lcom/google/firebase/perf/v1/CpuMetricReading;
.end method

.method public abstract getCpuMetricReadingsCount()I
.end method

.method public abstract getCpuMetricReadingsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/firebase/perf/v1/CpuMetricReading;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getGaugeMetadata()Lcom/google/firebase/perf/v1/GaugeMetadata;
.end method

.method public abstract getSessionId()Ljava/lang/String;
.end method

.method public abstract getSessionIdBytes()Lcom/google/protobuf/lI;
.end method

.method public abstract hasGaugeMetadata()Z
.end method

.method public abstract hasSessionId()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
