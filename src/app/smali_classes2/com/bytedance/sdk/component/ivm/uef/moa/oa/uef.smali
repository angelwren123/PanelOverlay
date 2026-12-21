.class public Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private oa:I

.field private uef:I


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-lt p2, p1, :cond_0

    .line 6
    iput p1, p0, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;->uef:I

    .line 8
    iput p2, p0, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;->oa:I

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    const-string p2, "atMostBatchSendCount should meet a condition (atMostBatchSendCount >= maxCacheCount)"

    .line 15
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1
.end method

.method public static lw()Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;
    .locals 5

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 3
    const/16 v1, 0x64

    .line 5
    const-wide/32 v2, 0xa4cb800

    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;-><init>(IIJ)V

    .line 12
    return-object v0
.end method

.method public static moa()Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;
    .locals 5

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 3
    const/16 v1, 0x64

    .line 5
    const-wide/16 v2, -0x1

    .line 7
    const/4 v4, 0x1

    .line 8
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;-><init>(IIJ)V

    .line 11
    return-object v0
.end method

.method public static yo()Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;
    .locals 5

    .line 1
    new-instance v0, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;

    .line 3
    const/16 v1, 0x64

    .line 5
    const-wide/32 v2, 0xa4cb800

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;-><init>(IIJ)V

    .line 12
    return-object v0
.end method


# virtual methods
.method public oa()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;->oa:I

    .line 3
    return v0
.end method

.method public uef()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/component/ivm/uef/moa/oa/uef;->uef:I

    .line 3
    return v0
.end method
