.class public Lcom/bytedance/sdk/openadsdk/core/cq/lw/uef/uef;
.super Lcom/bytedance/adsdk/ugeno/moa/oa/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/oa/yo;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/moa/oa/uef;-><init>(Lcom/bytedance/adsdk/ugeno/oa/yo;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/moa/ivm$uef;)V

    .line 4
    return-void
.end method


# virtual methods
.method public oa()V
    .locals 0

    .line 1
    return-void
.end method

.method public uef()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/moa/oa/uef;->ivm:Ljava/util/Map;

    .line 3
    if-eqz v0, :cond_4

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/moa/oa/uef;->ivm:Ljava/util/Map;

    .line 14
    const-string v1, "id"

    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/moa/oa/uef;->yo:Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 36
    invoke-virtual {v1, v1}, Lcom/bytedance/adsdk/ugeno/oa/yo;->oa(Lcom/bytedance/adsdk/ugeno/oa/yo;)Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_3

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/oa/yo;->lw(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/oa/yo;

    .line 46
    move-result-object v0

    .line 47
    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef;

    .line 49
    if-eqz v1, :cond_4

    .line 51
    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef;

    .line 53
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef;->moa()V

    .line 56
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/cq/lw/uef/uef$1;

    .line 58
    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/cq/lw/uef/uef$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/cq/lw/uef/uef;)V

    .line 61
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/cq/oa/oa/uef;->uef(Landroid/animation/AnimatorListenerAdapter;)V

    .line 64
    :cond_4
    :goto_0
    return-void
.end method
