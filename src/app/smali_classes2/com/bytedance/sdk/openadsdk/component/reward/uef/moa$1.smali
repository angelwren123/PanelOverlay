.class Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/common/bs$uef;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->oa(Lcom/bytedance/sdk/openadsdk/component/reward/oa/oa;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

.field final synthetic uef:Lcom/bytedance/sdk/openadsdk/component/reward/oa/oa;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;Lcom/bytedance/sdk/openadsdk/component/reward/oa/oa;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    .line 3
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/oa/oa;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public oa(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->zjm:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    .line 15
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->tpx:Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;

    .line 21
    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;->lw:Z

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz p1, :cond_0

    .line 26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    .line 28
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gsd:Lcom/bytedance/sdk/openadsdk/component/reward/view/cz;

    .line 34
    if-eqz p1, :cond_3

    .line 36
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    .line 38
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gsd:Lcom/bytedance/sdk/openadsdk/component/reward/view/cz;

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/cz;->uef(IZ)V

    .line 47
    return-void

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    .line 50
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->tpx:Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;

    .line 56
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/oa/oa;

    .line 58
    invoke-virtual {p1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/oa/oa;)V

    .line 61
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    .line 63
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->tpx:Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;

    .line 69
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;->cz()Z

    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_1

    .line 75
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    .line 77
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 80
    move-result-object p1

    .line 81
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->tpx:Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;

    .line 83
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;->tpx()V

    .line 86
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    .line 88
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->yo(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Z

    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 94
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    .line 96
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->sw:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    .line 102
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->sk()Lcom/bytedance/sdk/openadsdk/activity/single/oa;

    .line 105
    move-result-object p1

    .line 106
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    .line 108
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 111
    move-result-object v2

    .line 112
    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->sw:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    .line 114
    invoke-virtual {p1, v2, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/oa;->oa(Lcom/bytedance/sdk/openadsdk/activity/single/bcc;I)V

    .line 117
    :cond_2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    .line 119
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 122
    move-result-object p1

    .line 123
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    .line 125
    const/4 v1, 0x4

    .line 126
    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/gsd/uef/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;I)V

    .line 129
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    .line 131
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 134
    move-result-object p1

    .line 135
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gzw:Lcom/bytedance/sdk/openadsdk/component/reward/uef/cz;

    .line 137
    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/cz;->uef(I)V

    .line 140
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    .line 142
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gzw:Lcom/bytedance/sdk/openadsdk/component/reward/uef/cz;

    .line 148
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/cz;->lw()V

    .line 151
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    .line 153
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 156
    move-result-object p1

    .line 157
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->hnk:Lcom/bytedance/sdk/openadsdk/utils/dz;

    .line 159
    if-eqz p1, :cond_3

    .line 161
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    .line 163
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    .line 166
    move-result-object p1

    .line 167
    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->hnk:Lcom/bytedance/sdk/openadsdk/utils/dz;

    .line 169
    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/dz;->uef()V

    .line 172
    :cond_3
    return-void
.end method

.method public uef(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->zjm:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->oa(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    move-result p1

    const-string v0, "landing_page"

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->moa(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->ivm(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    .line 3
    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/dhk;->xs(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->cz:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/cp;->oa(Lcom/bytedance/sdk/openadsdk/core/model/gzw;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    const-string v0, "playable"

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/gzw;->fjj()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    const-string v0, "endcard"

    goto :goto_0

    .line 9
    :cond_3
    const-string v0, "video_player"

    .line 10
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->oa(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/common/bs;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/common/bs;->setDislikeSource(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->tpx:Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;->lw:Z

    const/16 v0, 0x8

    if-eqz p1, :cond_5

    .line 12
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gsd:Lcom/bytedance/sdk/openadsdk/component/reward/view/cz;

    if-eqz p1, :cond_8

    .line 13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gsd:Lcom/bytedance/sdk/openadsdk/component/reward/view/cz;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/cz;->uef(IZ)V

    return-void

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->uef:Lcom/bytedance/sdk/openadsdk/component/reward/oa/oa;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/oa/oa;->dz()V

    .line 15
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->tpx:Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;->ivm()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 16
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->tpx:Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/bs;->orq()V

    .line 17
    :cond_6
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->yo(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->sw:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->sk()Lcom/bytedance/sdk/openadsdk/activity/single/oa;

    move-result-object p1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object v1

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->sw:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    const/4 v2, 0x2

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/oa;->oa(Lcom/bytedance/sdk/openadsdk/activity/single/bcc;I)V

    .line 19
    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->oa:Lcom/bytedance/sdk/openadsdk/core/model/gzw;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/gsd/uef/yo;->uef(Lcom/bytedance/sdk/openadsdk/core/model/gzw;I)V

    .line 20
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gzw:Lcom/bytedance/sdk/openadsdk/component/reward/uef/cz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/cz;->ivm()V

    .line 21
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->gzw:Lcom/bytedance/sdk/openadsdk/component/reward/uef/cz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/cz;->bcc()V

    .line 22
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->hnk:Lcom/bytedance/sdk/openadsdk/utils/dz;

    if-eqz p1, :cond_8

    .line 23
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->hnk:Lcom/bytedance/sdk/openadsdk/utils/dz;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/dz;->oa()V

    :cond_8
    return-void
.end method

.method public uef(Lcom/bytedance/sdk/openadsdk/FilterWord;)V
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->dj:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/FilterWord;->hasSecondOptions()Z

    move-result p1

    if-nez p1, :cond_1

    .line 25
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->dj:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 26
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->sw:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    if-eqz p1, :cond_0

    .line 27
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->uef(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/uef/oa;->sw:Lcom/bytedance/sdk/openadsdk/activity/single/bcc;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/bcc;->sk()Lcom/bytedance/sdk/openadsdk/activity/single/oa;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/oa;->yo(Z)V

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa$1;->oa:Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;->moa(Lcom/bytedance/sdk/openadsdk/component/reward/uef/moa;)V

    :cond_1
    return-void
.end method
