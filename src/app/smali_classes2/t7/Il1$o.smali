.class public final Lt7/Il1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj5/_l0o;
.implements Landroid/view/View$OnClickListener;
.implements Lt7/ll;
.implements Lt7/oOoO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/Il1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "o"
.end annotation


# instance fields
.field public _______:Ljava/lang/Object;

.field public final synthetic ________:Lt7/Il1;

.field public final l:Lj5/_oO0_;


# direct methods
.method public constructor <init>(Lt7/Il1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt7/Il1$o;->________:Lt7/Il1;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Lj5/_oO0_;

    .line 8
    invoke-direct {p1}, Lj5/_oO0_;-><init>()V

    .line 11
    iput-object p1, p0, Lt7/Il1$o;->l:Lj5/_oO0_;

    .line 13
    return-void
.end method


# virtual methods
.method public final I(IZ)V
    .locals 0

    .line 1
    sget p1, Lt7/Il1;->n:I

    .line 3
    iget-object p1, p0, Lt7/Il1$o;->________:Lt7/Il1;

    .line 5
    invoke-virtual {p1}, Lt7/Il1;->o00()V

    .line 8
    invoke-virtual {p1}, Lt7/Il1;->oO()Z

    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 14
    iget-boolean p2, p1, Lt7/Il1;->j:Z

    .line 16
    if-eqz p2, :cond_1

    .line 18
    iget-object p1, p1, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-virtual {p1}, Lt7/oo00;->Oo()V

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, Lt7/Il1;->Oo(Z)V

    .line 30
    return-void
.end method

.method public final O(Lj5/k;)V
    .locals 2

    .line 1
    sget-object v0, Lj5/k;->oo:Lj5/k;

    .line 3
    invoke-virtual {p1, v0}, Lj5/k;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 9
    iget-object p1, p0, Lt7/Il1$o;->________:Lt7/Il1;

    .line 11
    iget-object v0, p1, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 17
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->II()I

    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lt7/Il1;->oo0()V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final O0O0O(Ll5/oo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt7/Il1$o;->________:Lt7/Il1;

    .line 3
    iget-object v0, v0, Lt7/Il1;->_o:Landroidx/media3/ui/SubtitleView;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p1, p1, Ll5/oo;->o:Lve/_________;

    .line 9
    invoke-virtual {v0, p1}, Landroidx/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final Oo(I)V
    .locals 1

    .line 1
    sget p1, Lt7/Il1;->n:I

    .line 3
    iget-object p1, p0, Lt7/Il1$o;->________:Lt7/Il1;

    .line 5
    invoke-virtual {p1}, Lt7/Il1;->o00()V

    .line 8
    invoke-virtual {p1}, Lt7/Il1;->o0o0()V

    .line 11
    invoke-virtual {p1}, Lt7/Il1;->oO()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget-boolean v0, p1, Lt7/Il1;->j:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-object p1, p1, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-virtual {p1}, Lt7/oo00;->Oo()V

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Lt7/Il1;->Oo(Z)V

    .line 33
    return-void
.end method

.method public final l1(ILj5/_0ol;Lj5/_0ol;)V
    .locals 0

    .line 1
    sget p1, Lt7/Il1;->n:I

    .line 3
    iget-object p1, p0, Lt7/Il1$o;->________:Lt7/Il1;

    .line 5
    invoke-virtual {p1}, Lt7/Il1;->oO()Z

    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 11
    iget-boolean p2, p1, Lt7/Il1;->j:Z

    .line 13
    if-eqz p2, :cond_0

    .line 15
    iget-object p1, p1, Lt7/Il1;->_l0o:Lt7/oo00;

    .line 17
    if-eqz p1, :cond_0

    .line 19
    invoke-virtual {p1}, Lt7/oo00;->Oo()V

    .line 22
    :cond_0
    return-void
.end method

.method public final o0(Lj5/f;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lt7/Il1$o;->________:Lt7/Il1;

    .line 3
    iget-object v0, p1, Lt7/Il1;->_0_o_O:Lj5/_oo0;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcrashguard/android/library/s;

    .line 11
    const/16 v2, 0x11

    .line 13
    invoke-virtual {v1, v2}, Lcrashguard/android/library/s;->OO(I)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Landroidx/media3/exoplayer/o;

    .line 22
    invoke-virtual {v2}, Landroidx/media3/exoplayer/o;->I()Lj5/_0_o_O;

    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v2, Lj5/_0_o_O;->o:Lj5/_11l;

    .line 29
    :goto_0
    invoke-virtual {v2}, Lj5/_0_o_O;->OoOo()Z

    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_1

    .line 37
    iput-object v5, p0, Lt7/Il1$o;->_______:Ljava/lang/Object;

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/16 v3, 0x1e

    .line 42
    invoke-virtual {v1, v3}, Lcrashguard/android/library/s;->OO(I)Z

    .line 45
    move-result v1

    .line 46
    iget-object v3, p0, Lt7/Il1$o;->l:Lj5/_oO0_;

    .line 48
    if-eqz v1, :cond_3

    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Landroidx/media3/exoplayer/o;

    .line 53
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->ll()Lj5/f;

    .line 56
    move-result-object v6

    .line 57
    iget-object v6, v6, Lj5/f;->o:Lve/_________;

    .line 59
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_3

    .line 65
    invoke-virtual {v1}, Landroidx/media3/exoplayer/o;->______()V

    .line 68
    iget-object v0, v1, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 70
    iget-object v0, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 72
    invoke-virtual {v0}, Lj5/_0_o_O;->OoOo()Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 78
    move v0, v4

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object v0, v1, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 82
    iget-object v1, v0, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 84
    iget-object v0, v0, Lq5/_l0o;->O:La6/I1l1;

    .line 86
    iget-object v0, v0, La6/I1l1;->o:Ljava/lang/Object;

    .line 88
    invoke-virtual {v1, v0}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 91
    move-result v0

    .line 92
    :goto_1
    const/4 v1, 0x1

    .line 93
    invoke-virtual {v2, v0, v3, v1}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lj5/_oO0_;->O:Ljava/lang/Object;

    .line 99
    iput-object v0, p0, Lt7/Il1$o;->_______:Ljava/lang/Object;

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    iget-object v1, p0, Lt7/Il1$o;->_______:Ljava/lang/Object;

    .line 104
    if-eqz v1, :cond_5

    .line 106
    invoke-virtual {v2, v1}, Lj5/_0_o_O;->O(Ljava/lang/Object;)I

    .line 109
    move-result v1

    .line 110
    const/4 v6, -0x1

    .line 111
    if-eq v1, v6, :cond_4

    .line 113
    invoke-virtual {v2, v1, v3, v4}, Lj5/_0_o_O;->Oo(ILj5/_oO0_;Z)Lj5/_oO0_;

    .line 116
    move-result-object v1

    .line 117
    iget v1, v1, Lj5/_oO0_;->o0:I

    .line 119
    check-cast v0, Landroidx/media3/exoplayer/o;

    .line 121
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->OoOoO()I

    .line 124
    move-result v0

    .line 125
    if-ne v0, v1, :cond_4

    .line 127
    return-void

    .line 128
    :cond_4
    iput-object v5, p0, Lt7/Il1$o;->_______:Ljava/lang/Object;

    .line 130
    :cond_5
    :goto_2
    invoke-virtual {p1, v4}, Lt7/Il1;->oOoO(Z)V

    .line 133
    return-void
.end method

.method public final o0o0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt7/Il1$o;->________:Lt7/Il1;

    .line 3
    iget-object v1, v0, Lt7/Il1;->________:Landroid/view/View;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-virtual {v0}, Lt7/Il1;->O()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v0, v0, Lt7/Il1;->l_:Landroid/widget/ImageView;

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Lt7/Il1;->oo()V

    .line 28
    :cond_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lt7/Il1;->n:I

    .line 3
    iget-object p1, p0, Lt7/Il1$o;->________:Lt7/Il1;

    .line 5
    invoke-virtual {p1}, Lt7/Il1;->OO0()V

    .line 8
    return-void
.end method

.method public final oo00(II)V
    .locals 4

    .line 1
    sget p1, Lm5/____;->o:I

    .line 3
    const/16 p2, 0x22

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    iget-object p1, p0, Lt7/Il1$o;->________:Lt7/Il1;

    .line 9
    iget-object p2, p1, Lt7/Il1;->_________:Landroid/view/View;

    .line 11
    instance-of p2, p2, Landroid/view/SurfaceView;

    .line 13
    if-eqz p2, :cond_0

    .line 15
    iget-boolean p2, p1, Lt7/Il1;->m:Z

    .line 17
    if-eqz p2, :cond_0

    .line 19
    iget-object p2, p1, Lt7/Il1;->o_:Lt7/llIl;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v0, p1, Lt7/Il1;->_ll1:Landroid/os/Handler;

    .line 26
    iget-object v1, p1, Lt7/Il1;->_________:Landroid/view/View;

    .line 28
    check-cast v1, Landroid/view/SurfaceView;

    .line 30
    new-instance v2, Llll1/l_;

    .line 32
    const/16 v3, 0x1d

    .line 34
    invoke-direct {v2, p1, v3}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 37
    new-instance p1, LI/l;

    .line 39
    const/16 v3, 0x19

    .line 41
    invoke-direct {p1, p2, v1, v2, v3}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 44
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    :cond_0
    return-void
.end method
