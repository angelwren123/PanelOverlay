.class public interface abstract Lcom/google/protobuf/MessageLite$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/op0;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/MessageLite;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Builder"
.end annotation


# virtual methods
.method public abstract build()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract buildPartial()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract clear()Lcom/google/protobuf/MessageLite$Builder;
.end method

.method public abstract clone()Lcom/google/protobuf/MessageLite$Builder;
.end method

.method public abstract synthetic getDefaultInstanceForType()Lcom/google/protobuf/MessageLite;
.end method

.method public abstract synthetic isInitialized()Z
.end method

.method public abstract mergeDelimitedFrom(Ljava/io/InputStream;)Z
.end method

.method public abstract mergeDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/k;)Z
.end method

.method public abstract mergeFrom(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite$Builder;
.end method

.method public abstract mergeFrom(Lcom/google/protobuf/e;)Lcom/google/protobuf/MessageLite$Builder;
.end method

.method public abstract mergeFrom(Lcom/google/protobuf/e;Lcom/google/protobuf/k;)Lcom/google/protobuf/MessageLite$Builder;
.end method

.method public abstract mergeFrom(Lcom/google/protobuf/f;)Lcom/google/protobuf/MessageLite$Builder;
.end method

.method public abstract mergeFrom(Lcom/google/protobuf/f;Lcom/google/protobuf/k;)Lcom/google/protobuf/MessageLite$Builder;
.end method

.method public abstract mergeFrom(Ljava/io/InputStream;)Lcom/google/protobuf/MessageLite$Builder;
.end method

.method public abstract mergeFrom(Ljava/io/InputStream;Lcom/google/protobuf/k;)Lcom/google/protobuf/MessageLite$Builder;
.end method

.method public abstract mergeFrom([B)Lcom/google/protobuf/MessageLite$Builder;
.end method

.method public abstract mergeFrom([BII)Lcom/google/protobuf/MessageLite$Builder;
.end method

.method public abstract mergeFrom([BIILcom/google/protobuf/k;)Lcom/google/protobuf/MessageLite$Builder;
.end method

.method public abstract mergeFrom([BLcom/google/protobuf/k;)Lcom/google/protobuf/MessageLite$Builder;
.end method
