.class public Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/oa;
.super Lcom/bytedance/adsdk/oa/ivm;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private uef:Lcom/bytedance/adsdk/ugeno/moa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/oa/ivm;-><init>(Landroid/content/Context;)V

    .line 4
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/oa/ivm;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/oa;->uef:Lcom/bytedance/adsdk/ugeno/moa;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/moa;->xs()V

    .line 11
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bytedance/adsdk/oa/ivm;->onDetachedFromWindow()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/oa;->uef:Lcom/bytedance/adsdk/ugeno/moa;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/moa;->bcc()V

    .line 11
    :cond_0
    return-void
.end method

.method public uef(Lcom/bytedance/adsdk/ugeno/moa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/oa;->uef:Lcom/bytedance/adsdk/ugeno/moa;

    .line 3
    return-void
.end method
