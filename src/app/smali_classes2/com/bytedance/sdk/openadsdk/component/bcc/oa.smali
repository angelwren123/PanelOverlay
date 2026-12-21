.class public Lcom/bytedance/sdk/openadsdk/component/bcc/oa;
.super Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bytedance/sdk/openadsdk/moa/xs;)V

    .line 5
    return-void
.end method


# virtual methods
.method public ab()V
    .locals 3

    .line 1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;

    .line 3
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;-><init>()V

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->ivm()J

    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->oa(J)V

    .line 13
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->cz()J

    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->moa(J)V

    .line 20
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->xs()J

    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->yo(J)V

    .line 27
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->bcc()I

    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->moa(I)V

    .line 34
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->xs:Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    .line 36
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->lw(Lxc/o;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)V

    .line 39
    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/uef/uef;->xs:Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, v1}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lxc/o;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;Lcom/bytedance/sdk/openadsdk/moa/xs;)V

    .line 7
    return-void
.end method
