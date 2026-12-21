.class public interface abstract Lcom/bykv/vk/openvk/preload/falconx/loader/ILoader;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public abstract exist(Ljava/lang/String;)Z
.end method

.method public abstract getChannelVersion()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getInputStream(Ljava/lang/String;)Ljava/io/InputStream;
.end method

.method public abstract getResRootDir()Ljava/lang/String;
.end method

.method public abstract release()V
.end method
