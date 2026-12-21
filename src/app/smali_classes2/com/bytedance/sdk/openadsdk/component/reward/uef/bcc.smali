.class public Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;
.super Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final dhk:Landroid/os/Handler;

.field private gr:I

.field private gsd:Z

.field private gzw:I

.field ivm:Z

.field lw:I

.field moa:I

.field oa:J

.field private orq:I

.field private rt:I

.field private tpx:Z

.field private ue:Z

.field uef:Z

.field protected xs:I

.field yo:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;)V

    .line 4
    new-instance p1, Landroid/os/Handler;

    .line 6
    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 9
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->dhk:Landroid/os/Handler;

    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->uef:Z

    .line 14
    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->oa:J

    .line 18
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->yo:I

    .line 20
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->moa:I

    .line 22
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->lw:I

    .line 24
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->ivm:Z

    .line 26
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->tpx:Z

    .line 28
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->orq:I

    .line 30
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->gsd:Z

    .line 32
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->rt:I

    .line 34
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->gr:I

    .line 36
    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->ue:Z

    .line 38
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->zjm:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 40
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cp;->cz(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)I

    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->xs:I

    .line 46
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->zjm:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 48
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->ovw()I

    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->moa:I

    .line 54
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->zjm:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 56
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->yc()I

    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->lw:I

    .line 62
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->moa:I

    .line 64
    sub-int/2addr v1, v0

    .line 65
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 68
    move-result p1

    .line 69
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->rt:I

    .line 71
    return-void
.end method

.method private ab()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wrv:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 3
    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->vjj:Z

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->xs:I

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v1, v0, :cond_0

    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v2, v0, :cond_1

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method private bs()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->gsd:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->lw:I

    .line 7
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->yo:I

    .line 9
    sub-int/2addr v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->lw:I

    .line 13
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->gr:I

    .line 15
    add-int/2addr v0, v1

    .line 16
    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->moa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wrv:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 22
    iget v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->ivm:I

    .line 24
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->ue(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/settings/oa;

    .line 31
    move-result-object v1

    .line 32
    iget v1, v1, Lcom/bytedance/sdk/openadsdk/core/settings/oa;->ivm:I

    .line 34
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->moa:I

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v4, 0x0

    .line 38
    if-lez v2, :cond_2

    .line 40
    int-to-float v0, v0

    .line 41
    int-to-float v2, v2

    .line 42
    div-float/2addr v0, v2

    .line 43
    const/high16 v2, 0x42c80000    # 100.0f

    .line 45
    mul-float/2addr v0, v2

    .line 46
    int-to-float v1, v1

    .line 47
    cmpl-float v0, v0, v1

    .line 49
    if-ltz v0, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v0, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    move v0, v3

    .line 55
    :goto_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/sy;->moa()Lcom/bytedance/sdk/openadsdk/core/settings/dj;

    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wrv:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 61
    iget v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->ivm:I

    .line 63
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/settings/dj;->uef(Ljava/lang/String;)I

    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_5

    .line 73
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->sy:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 75
    if-eqz v1, :cond_3

    .line 77
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->ivm()Z

    .line 80
    move-result v1

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move v1, v4

    .line 83
    :goto_3
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wk:Z

    .line 85
    if-eqz v2, :cond_4

    .line 87
    move v1, v3

    .line 88
    :cond_4
    if-eqz v0, :cond_6

    .line 90
    if-eqz v1, :cond_6

    .line 92
    move v4, v3

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    if-ne v1, v3, :cond_6

    .line 96
    move v4, v0

    .line 97
    :cond_6
    :goto_4
    if-eqz v4, :cond_7

    .line 99
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wrv:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 101
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gb:Lcom/bytedance/sdk/openadsdk/core/wk/moa/oa;

    .line 103
    invoke-interface {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/oa;->oa(Z)V

    .line 106
    :cond_7
    return-void
.end method

.method private oa(I)V
    .locals 3

    .line 4
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->lw:I

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->uef(I)V

    .line 5
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->tpx:Z

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->dhk:Landroid/os/Handler;

    const/16 v1, 0x384

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->lw:I

    invoke-virtual {v0, v1, v2, p1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static synthetic oa(Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->oa(I)V

    return-void
.end method

.method public static synthetic oa(Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->ue:Z

    return p0
.end method

.method private sy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->bcc:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wrv:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 7
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 9
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/cp;->yo(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->oib:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->orq:I

    return p1
.end method

.method public static synthetic uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->bs()V

    return-void
.end method


# virtual methods
.method public bcc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->gzw:I

    .line 3
    return v0
.end method

.method public cz()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->dz:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->tpx:Z

    .line 9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->dhk:Landroid/os/Handler;

    .line 11
    const/16 v1, 0x384

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->dhk:Landroid/os/Handler;

    .line 18
    const/16 v1, 0x258

    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/16 v2, 0x384

    .line 6
    if-ne v0, v2, :cond_b

    .line 8
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->sy()Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 14
    return v1

    .line 15
    :cond_0
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 17
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->gsd:Z

    .line 19
    const-wide/16 v3, 0x3e8

    .line 21
    const/4 v5, 0x0

    .line 22
    if-nez v0, :cond_9

    .line 24
    if-lez p1, :cond_3

    .line 26
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->orq:I

    .line 28
    if-nez v0, :cond_1

    .line 30
    const/4 v0, 0x2

    .line 31
    iget v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->xs:I

    .line 33
    if-ne v0, v6, :cond_1

    .line 35
    move v5, v1

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wrv:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 38
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->dxx:Lcom/bytedance/sdk/openadsdk/component/reward/uef/cq;

    .line 40
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/cq;->moa(Z)V

    .line 43
    if-nez v5, :cond_2

    .line 45
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wrv:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 47
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->dxx:Lcom/bytedance/sdk/openadsdk/component/reward/uef/cq;

    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    move-result-object v5

    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-virtual {v0, v5, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/cq;->uef(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 57
    :cond_2
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 60
    move-result-object v0

    .line 61
    iput v2, v0, Landroid/os/Message;->what:I

    .line 63
    add-int/lit8 v2, p1, -0x1

    .line 65
    iput v2, v0, Landroid/os/Message;->arg1:I

    .line 67
    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->dhk:Landroid/os/Handler;

    .line 69
    invoke-virtual {v5, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 72
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->yo:I

    .line 74
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->gzw:I

    .line 76
    goto/16 :goto_1

    .line 78
    :cond_3
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->ivm:Z

    .line 80
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->zjm:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 82
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/cp;->bcc(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 88
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->zjm:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 90
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/cp;->dhk(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_4

    .line 96
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->sy:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 98
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->lw()Z

    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_5

    .line 104
    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wrv:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 106
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->dxx:Lcom/bytedance/sdk/openadsdk/component/reward/uef/cq;

    .line 108
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/cq;->yo()V

    .line 111
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wrv:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 113
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->dxx:Lcom/bytedance/sdk/openadsdk/component/reward/uef/cq;

    .line 115
    invoke-virtual {p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/cq;->lw(Z)V

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wrv:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 121
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->dxx:Lcom/bytedance/sdk/openadsdk/component/reward/uef/cq;

    .line 123
    invoke-virtual {p1, v5}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/cq;->moa(Z)V

    .line 126
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wrv:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 128
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->ab:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 133
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wrv:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 135
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->hg:Lcom/bytedance/sdk/openadsdk/component/reward/oa/oa;

    .line 137
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/oa/oa;->cq()V

    .line 140
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->sy:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 142
    if-eqz p1, :cond_6

    .line 144
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->lw()Z

    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_7

    .line 150
    :cond_6
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wk:Z

    .line 152
    :cond_7
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->rt:I

    .line 154
    if-lez p1, :cond_8

    .line 156
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->gsd:Z

    .line 158
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->gr:I

    .line 160
    add-int/2addr p1, v1

    .line 161
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->gr:I

    .line 163
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 166
    move-result-object p1

    .line 167
    iput v2, p1, Landroid/os/Message;->what:I

    .line 169
    iput v5, p1, Landroid/os/Message;->arg1:I

    .line 171
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->dhk:Landroid/os/Handler;

    .line 173
    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 176
    :cond_8
    iput v5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->gzw:I

    .line 178
    goto :goto_1

    .line 179
    :cond_9
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->lw:I

    .line 181
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->gr:I

    .line 183
    add-int v6, p1, v0

    .line 185
    iget v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->moa:I

    .line 187
    if-ge v6, v7, :cond_a

    .line 189
    add-int/2addr v0, v1

    .line 190
    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->gr:I

    .line 192
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 195
    move-result-object p1

    .line 196
    iput v2, p1, Landroid/os/Message;->what:I

    .line 198
    iput v5, p1, Landroid/os/Message;->arg1:I

    .line 200
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->dhk:Landroid/os/Handler;

    .line 202
    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 205
    goto :goto_1

    .line 206
    :cond_a
    sub-int/2addr v7, p1

    .line 207
    iput v7, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->gr:I

    .line 209
    :goto_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->bs()V

    .line 212
    :cond_b
    return v1
.end method

.method public ivm()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->dz:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->ab:Z

    .line 8
    if-eqz v0, :cond_1

    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->ivm()V

    .line 14
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->dhk:Landroid/os/Handler;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method public lw()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->dz:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->lw()V

    .line 9
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->cz()V

    .line 12
    return-void
.end method

.method public moa()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->dz:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->moa()V

    .line 9
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/DeviceUtils;->xs()I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wrv:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 18
    iput-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gem:Z

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wrv:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 22
    iget-boolean v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gem:Z

    .line 24
    if-eqz v2, :cond_2

    .line 26
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->dxx:Lcom/bytedance/sdk/openadsdk/component/reward/uef/cq;

    .line 28
    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/cq;->oa(Z)V

    .line 31
    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->yo(Z)V

    .line 34
    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wrv:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 36
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->hg:Lcom/bytedance/sdk/openadsdk/component/reward/oa/oa;

    .line 38
    if-eqz v0, :cond_3

    .line 40
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/oa/oa;->wrv:Lcom/bytedance/sdk/openadsdk/core/widget/oa;

    .line 42
    if-eqz v0, :cond_3

    .line 44
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_4

    .line 50
    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->dj()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 56
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->xs()I

    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_4

    .line 62
    const-wide/16 v0, 0x0

    .line 64
    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->uef(J)V

    .line 67
    :cond_4
    :goto_0
    return-void
.end method

.method public oa()Lcom/bytedance/sdk/openadsdk/cq/xs;
    .locals 1

    .line 3
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;)V

    return-object v0
.end method

.method public uef()V
    .locals 1

    .line 3
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->dz:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->cq:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 5
    :cond_1
    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->uef()V

    return-void
.end method

.method public uef(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->yo:I

    .line 13
    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->gzw:I

    return-void
.end method

.method public uef(J)V
    .locals 2

    .line 14
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->dz:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->bcc:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wrv:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->zjm:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 17
    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->tpx:Z

    if-nez v0, :cond_3

    :goto_0
    return-void

    :cond_3
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->tpx:Z

    .line 19
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x384

    .line 20
    iput v1, v0, Landroid/os/Message;->what:I

    .line 21
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->xs()I

    move-result v1

    iput v1, v0, Landroid/os/Message;->arg1:I

    .line 22
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->orq:I

    iput v1, v0, Landroid/os/Message;->arg2:I

    .line 23
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->dhk:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public uef(Z)V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->bs:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    .line 7
    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->uef()Lcom/bytedance/sdk/openadsdk/orq/uef/moa;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->zjm:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->bs:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->oa()Lcom/bytedance/sdk/openadsdk/cq/xs;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/orq/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/cq/xs;)Lcom/bytedance/sdk/openadsdk/orq/uef/oa;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->sy:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wrv:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gb:Lcom/bytedance/sdk/openadsdk/core/wk/moa/oa;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/core/wk/moa/oa;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PreRender injection exception"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RVIVPlayableNewManager"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/dhk;->yo(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->sy:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    if-nez v0, :cond_0

    .line 11
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->uef(Z)V

    :cond_0
    return-void
.end method

.method public xs()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->yo:I

    .line 3
    return v0
.end method

.method public yo()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->dz:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->bcc:Z

    .line 9
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->ab()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->sy:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 17
    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc$2;

    .line 19
    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;)V

    .line 22
    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->uef(Lcom/bytedance/sdk/openadsdk/orq/uef/uef$uef;)V

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->sy:Lcom/bytedance/sdk/openadsdk/orq/uef/uef;

    .line 27
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/orq/uef/uef;->uef()V

    .line 30
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->zjm:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 32
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/cp;->bcc(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 38
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wrv:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 40
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->ku:Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy;

    .line 42
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/sy;->ivm()V

    .line 45
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    move-result-wide v1

    .line 49
    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->oa:J

    .line 51
    if-nez v0, :cond_3

    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->oa(I)V

    .line 57
    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wrv:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 59
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gb:Lcom/bytedance/sdk/openadsdk/core/wk/moa/oa;

    .line 61
    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/wk/moa/oa;->hg()V

    .line 64
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/zjm;->wrv:Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 66
    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->xvp:Lcom/bytedance/sdk/openadsdk/component/reward/wrv;

    .line 68
    if-eqz v0, :cond_4

    .line 70
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->moa:I

    .line 72
    int-to-long v1, v1

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/wrv;->uef(J)V

    .line 76
    :cond_4
    :goto_0
    return-void
.end method

.method public zjm()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bcc;->ivm:Z

    .line 3
    return v0
.end method
