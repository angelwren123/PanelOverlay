.class Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef([F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 21
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 27
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->tv()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 35
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gb:Lcom/bytedance/sdk/openadsdk/core/wk/moa/oa;

    .line 41
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/oa;->lz()V

    .line 44
    :cond_0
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
    .locals 3

    .line 1
    const/16 p1, -0x400

    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, p3, :cond_0

    .line 6
    move p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 11
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 14
    move-result-object v1

    .line 15
    if-eqz p1, :cond_1

    .line 17
    const/16 v2, 0x3ea

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/16 v2, 0x3e9

    .line 22
    :goto_1
    invoke-virtual {v1, p3, p2, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->uef(ILjava/lang/String;I)V

    .line 25
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 27
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 30
    move-result-object p2

    .line 31
    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gr:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;

    .line 33
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;->uef()V

    .line 36
    if-eqz p1, :cond_2

    .line 38
    return-void

    .line 39
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 41
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 47
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ib()Z

    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 53
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 55
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->ku:Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy;

    .line 61
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy;->uef(Z)V

    .line 64
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 66
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 69
    move-result-object p1

    .line 70
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->ku:Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy;

    .line 72
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy;->lw()V

    .line 75
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 77
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 80
    move-result-object p1

    .line 81
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gsd:Lcom/bytedance/sdk/openadsdk/component/reward/view/cz;

    .line 83
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/cz;->lw()Landroid/os/Handler;

    .line 86
    move-result-object p1

    .line 87
    new-instance p2, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2$1;

    .line 89
    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;)V

    .line 92
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 95
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 97
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oyt:Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;

    .line 103
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;->cq()V

    .line 106
    return-void
.end method

.method public onRenderSuccess(Landroid/view/View;FF)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 9
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ib()Z

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_2

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 17
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gsd:Lcom/bytedance/sdk/openadsdk/component/reward/view/cz;

    .line 23
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/cz;->cz()Z

    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 32
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->hg:Lcom/bytedance/sdk/openadsdk/component/reward/oa/oa;

    .line 38
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/oa/uef;->uef(Z)V

    .line 41
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 43
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->tpx:Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;

    .line 49
    const/4 p3, 0x0

    .line 50
    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;->moa(Z)V

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 56
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->tpx:Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;

    .line 62
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;->moa(Z)V

    .line 65
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 67
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 70
    move-result-object p1

    .line 71
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oyt:Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;

    .line 73
    const/16 p3, 0x8

    .line 75
    invoke-virtual {p1, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;->uef(I)V

    .line 78
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 80
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->ku:Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy;

    .line 86
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy;->uef(Z)V

    .line 89
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 91
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->ku:Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy;

    .line 97
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy;->lw()V

    .line 100
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 102
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 105
    move-result-object p1

    .line 106
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gsd:Lcom/bytedance/sdk/openadsdk/component/reward/view/cz;

    .line 108
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/cz;->cz()Z

    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_1

    .line 114
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 116
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 119
    move-result-object p1

    .line 120
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gsd:Lcom/bytedance/sdk/openadsdk/component/reward/view/cz;

    .line 122
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/cz;->oa()Landroid/widget/FrameLayout;

    .line 125
    move-result-object p1

    .line 126
    const/high16 p2, -0x1000000

    .line 128
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 131
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 133
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 136
    move-result-object p1

    .line 137
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->hg:Lcom/bytedance/sdk/openadsdk/component/reward/oa/oa;

    .line 139
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 141
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 144
    move-result-object p2

    .line 145
    iget-object p2, p2, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oyt:Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;

    .line 147
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;->ivm()Landroid/widget/FrameLayout;

    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/oa/oa;->uef(Landroid/widget/FrameLayout;)V

    .line 154
    goto :goto_1

    .line 155
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 157
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 160
    move-result-object p1

    .line 161
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 163
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_2

    .line 169
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 171
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 174
    move-result-object p1

    .line 175
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->hg:Lcom/bytedance/sdk/openadsdk/component/reward/oa/oa;

    .line 177
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/oa/uef;->uef()Z

    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_2

    .line 183
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 185
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 188
    move-result-object p1

    .line 189
    iput-boolean p2, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->dor:Z

    .line 191
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 193
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 196
    move-result-object p1

    .line 197
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->hg:Lcom/bytedance/sdk/openadsdk/component/reward/oa/oa;

    .line 199
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/oa/oa;->gzw()V

    .line 202
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 204
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 207
    move-result-object p1

    .line 208
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 210
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->yo(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_3

    .line 216
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 218
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 221
    move-result-object p1

    .line 222
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oyt:Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;

    .line 224
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;->wk:Lcom/bytedance/sdk/openadsdk/core/model/dhk;

    .line 226
    if-eqz p1, :cond_3

    .line 228
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->yo()V

    .line 231
    :cond_3
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs$2;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;

    .line 233
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/xs;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 236
    move-result-object p1

    .line 237
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oyt:Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;

    .line 239
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/dj;->cq()V

    .line 242
    return-void
.end method
