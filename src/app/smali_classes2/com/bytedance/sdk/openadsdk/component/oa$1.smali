.class Lcom/bytedance/sdk/openadsdk/component/oa$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/oa;->uef(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/component/oa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/oa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/component/oa;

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
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/component/oa;

    .line 3
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/yo;->lw:Lcom/bytedance/sdk/openadsdk/component/uef;

    .line 5
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/uef;->moa()V

    .line 8
    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/component/oa;

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/oa;->uef(Lcom/bytedance/sdk/openadsdk/component/oa;)Lcom/bytedance/sdk/openadsdk/component/cz/oa;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/zjm/tpx;->gzw()Z

    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/component/oa;

    .line 15
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/yo;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 17
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ku()Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/component/oa;

    .line 25
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/yo;->lw:Lcom/bytedance/sdk/openadsdk/component/uef;

    .line 27
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/uef;->yo()V

    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/component/oa;

    .line 33
    iget-boolean p2, p1, Lcom/bytedance/sdk/openadsdk/component/yo;->yo:Z

    .line 35
    if-eqz p2, :cond_2

    .line 37
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/oa;->uef(Lcom/bytedance/sdk/openadsdk/component/oa;)Lcom/bytedance/sdk/openadsdk/component/cz/oa;

    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/cz/oa;->getVideoFrameLayout()Landroid/widget/FrameLayout;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/yo;->uef(Landroid/widget/FrameLayout;)Z

    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 51
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/component/oa;

    .line 53
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/oa;->uef(Lcom/bytedance/sdk/openadsdk/component/oa;)Lcom/bytedance/sdk/openadsdk/component/cz/oa;

    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/component/oa;

    .line 59
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/yo;->xs()Lcom/bytedance/sdk/openadsdk/component/bcc/yo;

    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/cz/oa;->setVideoManager(Lcom/bytedance/sdk/openadsdk/component/bcc/yo;)V

    .line 66
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/component/oa;

    .line 68
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/yo;->lw:Lcom/bytedance/sdk/openadsdk/component/uef;

    .line 70
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/uef;->yo()V

    .line 73
    return-void

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/component/oa;

    .line 76
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/yo;->lw:Lcom/bytedance/sdk/openadsdk/component/uef;

    .line 78
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/uef;->moa()V

    .line 81
    return-void

    .line 82
    :cond_2
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/yo;->lw:Lcom/bytedance/sdk/openadsdk/component/uef;

    .line 84
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/uef;->yo()V

    .line 87
    return-void

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/component/oa;

    .line 90
    const/4 p2, 0x1

    .line 91
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/oa;->uef(Lcom/bytedance/sdk/openadsdk/component/oa;Z)Z

    .line 94
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/component/oa;

    .line 96
    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/component/yo;->moa:Landroid/widget/FrameLayout;

    .line 98
    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/oa;->uef(Lcom/bytedance/sdk/openadsdk/component/oa;Landroid/view/ViewGroup;)V

    .line 101
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/component/oa;

    .line 103
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/oa;->oa(Lcom/bytedance/sdk/openadsdk/component/oa;)V

    .line 106
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/oa$1;->uef:Lcom/bytedance/sdk/openadsdk/component/oa;

    .line 108
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/oa;->yo(Lcom/bytedance/sdk/openadsdk/component/oa;)V

    .line 111
    return-void
.end method
