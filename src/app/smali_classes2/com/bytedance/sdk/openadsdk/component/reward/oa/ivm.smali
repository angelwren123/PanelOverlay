.class public Lcom/bytedance/sdk/openadsdk/component/reward/oa/ivm;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;)Lcom/bytedance/sdk/openadsdk/component/reward/oa/oa;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/oa/xs;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/oa/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/oa/xs;

    .line 17
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/oa/xs;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;)V

    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/oa/moa;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/oa/moa;

    .line 29
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/oa/moa;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;)V

    .line 32
    return-object v0

    .line 33
    :cond_1
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/oa/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/oa/yo;

    .line 41
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/oa/yo;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;)V

    .line 44
    return-object v0

    .line 45
    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/oa/lw;

    .line 47
    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/oa/lw;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;)V

    .line 50
    return-object v0
.end method
