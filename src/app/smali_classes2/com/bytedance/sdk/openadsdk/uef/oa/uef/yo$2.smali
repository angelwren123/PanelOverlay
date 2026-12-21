.class Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->yo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo$2;->uef:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdDismissed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdShow(Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRenderFail(Landroid/view/View;Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo$2;->uef:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 3
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->zjm:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->gzw()Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_2

    .line 11
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo$2;->uef:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 15
    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->bcc:Landroid/content/Context;

    .line 17
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->oa(Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;)Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 20
    move-result-object v2

    .line 21
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo$2;->uef:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 23
    iget-object v4, p1, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->cz:Lcom/bytedance/sdk/openadsdk/AdSlot;

    .line 25
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->yo(Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;)Lcom/bytedance/sdk/openadsdk/uef/oa/uef;

    .line 28
    move-result-object v5

    .line 29
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo$2;->uef:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 31
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->moa(Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;)Lcom/bytedance/sdk/openadsdk/core/bs;

    .line 34
    move-result-object v6

    .line 35
    const/4 v3, 0x5

    .line 36
    invoke-direct/range {v0 .. v6}, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/gzw;ILcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/uef/oa/uef;Lcom/bytedance/sdk/openadsdk/core/bs;)V

    .line 39
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo$2;->uef:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 41
    instance-of p2, p1, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/oa;

    .line 43
    if-eqz p2, :cond_0

    .line 45
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->moa()Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/zjm/dhk;

    .line 51
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/zjm/dhk;->getVideoAdListener()Lcom/bytedance/sdk/openadsdk/uef/oa/yo;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/oa;->uef(Lcom/bytedance/sdk/openadsdk/uef/oa/yo;)V

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo$2;->uef:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 60
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->lw(Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;)Lcom/bytedance/sdk/openadsdk/uef/oa/uef;

    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo$2;->uef:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 66
    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->zjm:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 68
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->getClickCreativeListener()Lcom/bytedance/sdk/openadsdk/core/zjm/cz;

    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/yo/uef;)V

    .line 75
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo$2;->uef:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 77
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->ivm(Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;)Lcom/bytedance/sdk/openadsdk/uef/oa/uef;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef;->cz()Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 84
    move-result-object p1

    .line 85
    if-nez p1, :cond_1

    .line 87
    new-instance p1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;

    .line 89
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo$2;->uef:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 91
    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->bcc:Landroid/content/Context;

    .line 93
    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGMediaView;-><init>(Landroid/content/Context;)V

    .line 96
    :cond_1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo$2;->uef:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 98
    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->zjm:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 100
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 103
    return-void

    .line 104
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo$2;->uef:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 106
    invoke-static {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->uef(Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;FF)V

    .line 109
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo$2;->uef:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 111
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->xs(Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;)Z

    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 117
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo$2;->uef:Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;

    .line 119
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/uef/oa/uef/yo;->zjm:Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;

    .line 121
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->oib()V

    .line 124
    :cond_3
    return-void
.end method
