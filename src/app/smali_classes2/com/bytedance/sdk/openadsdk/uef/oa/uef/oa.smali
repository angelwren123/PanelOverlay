.class public Lcom/bytedance/sdk/openadsdk/uef/oa/uef/oa;
.super Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    .line 4
    return-void
.end method


# virtual methods
.method public oa()Lcom/bytedance/sdk/openadsdk/oib/yo/uef;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->zjm:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/zjm/dhk;

    .line 7
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/dhk;->getVideoModel()Lcom/bytedance/sdk/openadsdk/oib/yo/uef;

    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public uef()V
    .locals 6

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/zjm/dhk;

    .line 3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->bcc:Landroid/content/Context;

    .line 5
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 7
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->cz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 9
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->dj:Ljava/lang/String;

    .line 11
    const/4 v5, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/zjm/dhk;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;Z)V

    .line 15
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->zjm:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 17
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/bcc;->uef:Lcom/bytedance/sdk/openadsdk/core/bs;

    .line 19
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/zjm/dhk;->getVideoController()Lcom/bytedance/sdk/openadsdk/core/wk/oa/yo;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/bs;->uef(Lwc/o0o0;)V

    .line 26
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->yo()V

    .line 29
    return-void
.end method
