.class public final Lcom/google/protobuf/_oO0_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/google/protobuf/MessageLite;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/google/protobuf/_oO0_;->o:Ljava/lang/Object;

    .line 6
    iput p1, p0, Lcom/google/protobuf/_oO0_;->O:I

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/protobuf/_oO0_;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/google/protobuf/_oO0_;

    .line 9
    iget-object v0, p0, Lcom/google/protobuf/_oO0_;->o:Ljava/lang/Object;

    .line 11
    iget-object v2, p1, Lcom/google/protobuf/_oO0_;->o:Ljava/lang/Object;

    .line 13
    if-ne v0, v2, :cond_1

    .line 15
    iget v0, p0, Lcom/google/protobuf/_oO0_;->O:I

    .line 17
    iget p1, p1, Lcom/google/protobuf/_oO0_;->O:I

    .line 19
    if-ne v0, p1, :cond_1

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/_oO0_;->o:Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    const v1, 0xffff

    .line 10
    mul-int/2addr v0, v1

    .line 11
    iget v1, p0, Lcom/google/protobuf/_oO0_;->O:I

    .line 13
    add-int/2addr v0, v1

    .line 14
    return v0
.end method
