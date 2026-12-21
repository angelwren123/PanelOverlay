.class Lcom/bytedance/sdk/openadsdk/uef/oa/uef$3;
.super Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef(Landroid/view/View;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Landroid/view/View;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/uef/oa/uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uef/oa/uef;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef$3;->yo:Lcom/bytedance/sdk/openadsdk/uef/oa/uef;

    .line 3
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef$3;->oa:Landroid/view/View;

    .line 5
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;-><init>(Landroid/content/Context;)V

    .line 8
    return-void
.end method

.method private uef(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;->uef:Ljava/lang/Integer;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/gsd/oa/lw;->uef(Ljava/lang/Integer;)Lcom/bytedance/sdk/openadsdk/gsd/oa/oa;

    .line 8
    move-result-object v0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 v1, 0x4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v1, 0x8

    .line 15
    :goto_0
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/gsd/oa/lw;->uef(Lcom/bytedance/sdk/openadsdk/gsd/oa/oa;I)V

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef$3;->yo:Lcom/bytedance/sdk/openadsdk/uef/oa/uef;

    .line 20
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 22
    if-eqz v0, :cond_2

    .line 24
    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/gsd/uef/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Z)V

    .line 27
    :cond_2
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef$3;->yo:Lcom/bytedance/sdk/openadsdk/uef/oa/uef;

    .line 6
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 8
    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/moa;->uef(Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/gzw;)V

    .line 11
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef$3;->oa:Landroid/view/View;

    .line 6
    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 8
    if-nez v0, :cond_0

    .line 10
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef$3;->uef(Z)V

    .line 13
    :cond_0
    return-void
.end method

.method public setVideoAdListener(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;->setVideoAdListener(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)V

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef$3;->yo:Lcom/bytedance/sdk/openadsdk/uef/oa/uef;

    .line 6
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGVideoAdListener;)V

    .line 9
    return-void
.end method
