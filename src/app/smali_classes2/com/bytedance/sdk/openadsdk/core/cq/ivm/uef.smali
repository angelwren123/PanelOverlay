.class public Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef;
.super Lcom/bytedance/sdk/component/adexpress/oa/cq;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef$uef;
    }
.end annotation


# instance fields
.field private lw:Z

.field private moa:F

.field private oa:Lcom/bytedance/adsdk/ugeno/core/sy;

.field private uef:Lorg/json/JSONObject;

.field private yo:F


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef$uef;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/oa/cq;-><init>(Lcom/bytedance/sdk/component/adexpress/oa/cq$uef;)V

    .line 4
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef$uef;->uef(Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef$uef;)Lorg/json/JSONObject;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef;->uef:Lorg/json/JSONObject;

    .line 10
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef$uef;->oa(Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef$uef;)Lcom/bytedance/adsdk/ugeno/core/sy;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef;->oa:Lcom/bytedance/adsdk/ugeno/core/sy;

    .line 16
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef$uef;->yo(Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef$uef;)F

    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef;->yo:F

    .line 22
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef$uef;->moa(Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef$uef;)F

    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef;->moa:F

    .line 28
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef$uef;->lw(Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef$uef;)Z

    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef;->lw:Z

    .line 34
    return-void
.end method


# virtual methods
.method public cp()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef;->yo:F

    .line 3
    return v0
.end method

.method public dxx()Lcom/bytedance/adsdk/ugeno/core/sy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef;->oa:Lcom/bytedance/adsdk/ugeno/core/sy;

    .line 3
    return-object v0
.end method

.method public fz()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef;->uef:Lorg/json/JSONObject;

    .line 3
    return-object v0
.end method

.method public ku()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef;->moa:F

    .line 3
    return v0
.end method

.method public lz()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/ivm/uef;->lw:Z

    .line 3
    return v0
.end method
