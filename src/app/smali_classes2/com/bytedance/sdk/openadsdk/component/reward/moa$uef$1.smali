.class Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->dj()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:J

.field final synthetic uef:J

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;JJJJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 3
    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->uef:J

    .line 5
    iput-wide p8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->oa:J

    .line 7
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 10
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->moa(Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;)Lwc/Oo0;

    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 11
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->moa(Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;)Lwc/Oo0;

    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->oa:J

    .line 17
    invoke-interface {v0, v1, v2, v1, v2}, Lwc/Oo0;->uef(JJ)V

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;I)I

    .line 26
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 28
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->oa:J

    .line 30
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;J)J

    .line 33
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 35
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->oa:J

    .line 37
    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->oa(Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;J)J

    .line 40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 42
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->moa(Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;)Lwc/Oo0;

    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 48
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 50
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->moa(Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;)Lwc/Oo0;

    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 56
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->bs()J

    .line 59
    move-result-wide v1

    .line 60
    const/16 v3, 0x64

    .line 62
    invoke-interface {v0, v1, v2, v3}, Lwc/Oo0;->uef(JI)V

    .line 65
    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;

    .line 67
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;-><init>()V

    .line 70
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->oa:J

    .line 72
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->oa(J)V

    .line 75
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->oa:J

    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->moa(J)V

    .line 80
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 82
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->dz()J

    .line 85
    move-result-wide v1

    .line 86
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->yo(J)V

    .line 89
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 91
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->wk()I

    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->moa(I)V

    .line 98
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 100
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->cz()J

    .line 103
    move-result-wide v1

    .line 104
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->uef(J)V

    .line 107
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 109
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->lw(Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;)Lxc/o;

    .line 112
    move-result-object v1

    .line 113
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 115
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->ivm(Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;)Lcom/bytedance/sdk/openadsdk/moa/xs;

    .line 118
    move-result-object v2

    .line 119
    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->oa(Lxc/o;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;Lcom/bytedance/sdk/openadsdk/moa/xs;)V

    .line 122
    return-void
.end method

.method public onTick(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->uef:J

    .line 3
    sub-long/2addr v0, p1

    .line 4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 6
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->yo(Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;)J

    .line 9
    move-result-wide p1

    .line 10
    add-long/2addr v0, p1

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 13
    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;J)J

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 18
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->moa(Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;)Lwc/Oo0;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->yo:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 26
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->moa(Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;)Lwc/Oo0;

    .line 29
    move-result-object p1

    .line 30
    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef$1;->oa:J

    .line 32
    invoke-interface {p1, v0, v1, v2, v3}, Lwc/Oo0;->uef(JJ)V

    .line 35
    :cond_0
    return-void
.end method
