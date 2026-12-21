.class public Lcom/bytedance/sdk/openadsdk/component/reward/moa;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lwc/o0o0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;
    }
.end annotation


# instance fields
.field private bcc:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$uef;

.field private ivm:Z

.field private lw:J

.field private moa:Z

.field private final oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

.field private final uef:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

.field private xs:J

.field private final yo:Lxc/o;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lcom/bytedance/sdk/openadsdk/moa/xs;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->moa:Z

    .line 7
    const-wide/16 v0, 0x0

    .line 9
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->lw:J

    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->ivm:Z

    .line 14
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/moa$1;

    .line 16
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/moa;)V

    .line 19
    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->yo:Lxc/o;

    .line 21
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 23
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->nj()Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;

    .line 26
    move-result-object p1

    .line 27
    const-wide/16 v3, 0xa

    .line 29
    if-eqz p1, :cond_0

    .line 31
    iget-wide v5, p1, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->oo:D

    .line 33
    double-to-long v5, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide v5, v3

    .line 36
    :goto_0
    cmp-long v0, v5, v0

    .line 38
    if-gtz v0, :cond_1

    .line 40
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 42
    iput-wide v0, p1, Lcom/bykv/vk/openvk/uef/uef/uef/yo/o;->oo:D

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-wide v3, v5

    .line 46
    :goto_1
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 48
    const-wide/16 v0, 0x3e8

    .line 50
    mul-long/2addr v3, v0

    .line 51
    invoke-direct {p1, v3, v4, v2, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;-><init>(JLxc/o;Lcom/bytedance/sdk/openadsdk/moa/xs;)V

    .line 54
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 56
    return-void
.end method


# virtual methods
.method public ab()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->xs:J

    .line 3
    return-wide v0
.end method

.method public bcc()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bs()Lxc/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->yo:Lxc/o;

    .line 3
    return-object v0
.end method

.method public cq()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->oa()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public cz()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->ab()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public dj()Ltc/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 3
    return-object v0
.end method

.method public dz()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public ivm()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->bs()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public lw()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->moa()V

    .line 4
    return-void
.end method

.method public moa()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->cq()V

    .line 6
    return-void
.end method

.method public oa()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->wrv()V

    .line 6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;

    .line 8
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;-><init>()V

    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->ivm()J

    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->oa(J)V

    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->cz()J

    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->moa(J)V

    .line 25
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->xs()J

    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->yo(J)V

    .line 32
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->ab()J

    .line 35
    move-result-wide v1

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->uef(J)V

    .line 39
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->yo:Lxc/o;

    .line 41
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lxc/o;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)V

    .line 44
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->bcc:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$uef;

    .line 46
    if-eqz v0, :cond_0

    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$uef;->uef(I)V

    .line 52
    :cond_0
    return-void
.end method

.method public uef()V
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->zjm()V

    return-void
.end method

.method public uef(J)V
    .locals 1

    .line 3
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->xs:J

    .line 4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->uef(J)V

    :cond_0
    return-void
.end method

.method public uef(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$uef;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->bcc:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$uef;

    return-void
.end method

.method public uef(Lwc/Oo0;)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->uef(Lwc/Oo0;)V

    return-void
.end method

.method public uef(ZI)V
    .locals 0

    .line 6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->moa()V

    return-void
.end method

.method public uef(ZLjava/lang/String;)V
    .locals 0

    .line 15
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->ivm:Z

    return-void
.end method

.method public uef(F)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public uef(Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)Z
    .locals 4

    .line 7
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->dj()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->ivm:Z

    .line 8
    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->zjm()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    invoke-virtual {p1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->zjm()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->oa(J)V

    .line 10
    :cond_0
    const-string v0, "player_force_raw_url"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/gzw/lw;->uef(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p1, v1}, Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;->oa(Z)V

    .line 11
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->yo:Lxc/o;

    invoke-static {v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Lxc/o;Lcom/bykv/vk/openvk/uef/uef/uef/yo/oo;)V

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->dj()V

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->bcc:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$uef;

    if-eqz p1, :cond_2

    .line 14
    invoke-interface {p1, v2}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$uef;->uef(I)V

    :cond_2
    return v2
.end method

.method public wk()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public wrv()Lwc/o;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public xs()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    return-wide v0
.end method

.method public yo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 3
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->dj()V

    .line 6
    new-instance v0, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;

    .line 8
    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;-><init>()V

    .line 11
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->ivm()J

    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->oa(J)V

    .line 18
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->cz()J

    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->moa(J)V

    .line 25
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->xs()J

    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;->yo(J)V

    .line 32
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->yo:Lxc/o;

    .line 34
    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/moa/lw/uef/uef;->oa(Lxc/o;Lcom/bytedance/sdk/openadsdk/moa/lw/oa/wk$uef;)V

    .line 37
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->bcc:Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$uef;

    .line 39
    if-eqz v0, :cond_0

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/uef$uef;->uef(I)V

    .line 45
    :cond_0
    return-void
.end method

.method public zjm()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 3
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;)J

    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/moa;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;

    .line 9
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;->oa(Lcom/bytedance/sdk/openadsdk/component/reward/moa$uef;)J

    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v0, v1, v2, v3}, Lnc/o;->o(JJ)I

    .line 16
    move-result v0

    .line 17
    return v0
.end method
