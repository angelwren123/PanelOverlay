.class Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw$2;
.super Lcom/bytedance/sdk/openadsdk/core/yo/uef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->wrv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw$2;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/yo/uef;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;Ljava/lang/String;I)V

    .line 6
    return-void
.end method


# virtual methods
.method public oa()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw$2;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->gsd:Lcom/bytedance/sdk/openadsdk/core/widget/dhk;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/widget/dhk;->uef()Z

    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw$2;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    .line 16
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->lw:Landroid/widget/ImageView;

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 21
    if-nez v0, :cond_2

    .line 23
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw$2;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    .line 25
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->lw:Landroid/widget/ImageView;

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return v1

    .line 35
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 36
    return v0
.end method

.method public yo()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw$2;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    .line 3
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->zjm:Landroid/view/View;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw$2;->uef:Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;

    .line 15
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/wk/oa/lw;->wrv:Landroid/view/View;

    .line 17
    if-eqz v0, :cond_2

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    return v0
.end method
