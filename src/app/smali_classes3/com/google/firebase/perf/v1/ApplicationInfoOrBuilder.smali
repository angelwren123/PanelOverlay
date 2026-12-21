.class public interface abstract Lcom/google/firebase/perf/v1/ApplicationInfoOrBuilder;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/protobuf/e1;


# virtual methods
.method public abstract containsCustomAttributes(Ljava/lang/String;)Z
.end method

.method public abstract getAndroidAppInfo()Lcom/google/firebase/perf/v1/AndroidApplicationInfo;
.end method

.method public abstract getAppInstanceId()Ljava/lang/String;
.end method

.method public abstract getAppInstanceIdBytes()Lcom/google/protobuf/lI;
.end method

.method public abstract getApplicationProcessState()Lxg/o00;
.end method

.method public abstract getCustomAttributes()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getCustomAttributesCount()I
.end method

.method public abstract getCustomAttributesMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCustomAttributesOrDefault(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getCustomAttributesOrThrow(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract getGoogleAppId()Ljava/lang/String;
.end method

.method public abstract getGoogleAppIdBytes()Lcom/google/protobuf/lI;
.end method

.method public abstract hasAndroidAppInfo()Z
.end method

.method public abstract hasAppInstanceId()Z
.end method

.method public abstract hasApplicationProcessState()Z
.end method

.method public abstract hasGoogleAppId()Z
.end method

.method public abstract synthetic isInitialized()Z
.end method
