.class final Lcom/bytedance/sdk/openadsdk/common/uef$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/common/uef;->uef(Lcom/bytedance/sdk/openadsdk/common/dz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic moa:Lcom/bytedance/sdk/openadsdk/common/dz;

.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

.field final synthetic uef:Ljava/lang/String;

.field final synthetic yo:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/common/dz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/uef$1;->uef:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 5
    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/common/uef$1;->yo:Landroid/view/View;

    .line 7
    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/common/uef$1;->moa:Lcom/bytedance/sdk/openadsdk/common/dz;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/uef$1;->yo:Landroid/view/View;

    .line 5
    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/common/uef;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;Landroid/view/View;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 14
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->ku:Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy;

    .line 16
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy;->tpx()V

    .line 19
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 21
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->fz:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;

    .line 23
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dz;->dj()V

    .line 26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 28
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gr:Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;

    .line 30
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/dj;->ivm()V

    .line 33
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/uef$1;->moa:Lcom/bytedance/sdk/openadsdk/common/dz;

    .line 35
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/common/dz;->ivm()Lcom/bytedance/sdk/openadsdk/common/ab;

    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 43
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 45
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cp;->moa(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 51
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 53
    const/4 v1, 0x1

    .line 54
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/uef$1;->uef:Ljava/lang/String;

    .line 56
    invoke-static {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/common/uef;->uef(Lcom/bytedance/sdk/openadsdk/common/ab;Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;ZLjava/lang/String;)Z

    .line 59
    move-result p1

    .line 60
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/uef$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 62
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->sw:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    .line 64
    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/lw;

    .line 66
    if-eqz v0, :cond_1

    .line 68
    if-nez p1, :cond_1

    .line 70
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/uef$1;->moa:Lcom/bytedance/sdk/openadsdk/common/dz;

    .line 72
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/common/dz;->yo()Ljava/lang/Runnable;

    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 79
    :cond_1
    :goto_0
    return-void

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/uef$1;->moa:Lcom/bytedance/sdk/openadsdk/common/dz;

    .line 82
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/common/dz;->yo()Ljava/lang/Runnable;

    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 89
    return-void
.end method
