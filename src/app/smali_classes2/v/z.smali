.class public final Lv/z;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lh/v;


# instance fields
.field public final synthetic o:Lv/f0;


# direct methods
.method public constructor <init>(Lv/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lv/z;->o:Lv/f0;

    .line 6
    return-void
.end method


# virtual methods
.method public final O(J)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p2, p0, Lv/z;->o:Lv/f0;

    .line 4
    invoke-virtual {p2, p1}, Lv/f0;->Il(Z)J

    .line 7
    move-result-wide v0

    .line 8
    invoke-static {v0, v1}, Lv/_oo0;->o(J)J

    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p2}, Lv/f0;->lll1()Lh/d;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p1}, Lh/d;->O00()Lh/y0;

    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1, v0, v1}, Lh/y0;->OO0(J)J

    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p2, Lv/f0;->OoOo:J

    .line 31
    new-instance p1, Ld1/o0o0;

    .line 33
    invoke-direct {p1, v0, v1}, Ld1/o0o0;-><init>(J)V

    .line 36
    invoke-static {p2, p1}, Lv/f0;->oO(Lv/f0;Ld1/o0o0;)V

    .line 39
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const-wide/16 v0, 0x0

    .line 46
    iput-wide v0, p2, Lv/f0;->o0Oo:J

    .line 48
    sget-object p1, Lh/_o;->l:Lh/_o;

    .line 50
    invoke-static {p2, p1}, Lv/f0;->OO(Lv/f0;Lh/_o;)V

    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p2, p1}, Lv/f0;->_11l(Z)V

    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method public final o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv/z;->o:Lv/f0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lv/f0;->OO(Lv/f0;Lh/_o;)V

    .line 7
    invoke-static {v0, v1}, Lv/f0;->oO(Lv/f0;Ld1/o0o0;)V

    .line 10
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv/z;->o:Lv/f0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lv/f0;->OO(Lv/f0;Lh/_o;)V

    .line 7
    invoke-static {v0, v1}, Lv/f0;->oO(Lv/f0;Ld1/o0o0;)V

    .line 10
    return-void
.end method

.method public final oo(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lv/z;->o:Lv/f0;

    .line 3
    iget-wide v1, v0, Lv/f0;->o0Oo:J

    .line 5
    invoke-static {v1, v2, p1, p2}, Ld1/o0o0;->Oo(JJ)J

    .line 8
    move-result-wide p1

    .line 9
    iput-wide p1, v0, Lv/f0;->o0Oo:J

    .line 11
    invoke-virtual {v0}, Lv/f0;->lll1()Lh/d;

    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_3

    .line 17
    invoke-virtual {p1}, Lh/d;->O00()Lh/y0;

    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_3

    .line 23
    iget-wide v1, v0, Lv/f0;->OoOo:J

    .line 25
    iget-wide v3, v0, Lv/f0;->o0Oo:J

    .line 27
    invoke-static {v1, v2, v3, v4}, Ld1/o0o0;->Oo(JJ)J

    .line 30
    move-result-wide v1

    .line 31
    new-instance p2, Ld1/o0o0;

    .line 33
    invoke-direct {p2, v1, v2}, Ld1/o0o0;-><init>(J)V

    .line 36
    invoke-static {v0, p2}, Lv/f0;->oO(Lv/f0;Ld1/o0o0;)V

    .line 39
    invoke-virtual {v0}, Lv/f0;->lI1()Lp2/____;

    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v0}, Lv/f0;->o0o0o()Ld1/o0o0;

    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 50
    iget-wide v1, v1, Ld1/o0o0;->o:J

    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-virtual {p1, v1, v2, v3}, Lh/y0;->oo(JZ)I

    .line 56
    move-result p1

    .line 57
    invoke-interface {p2, p1}, Lp2/____;->o00(I)I

    .line 60
    move-result p1

    .line 61
    invoke-static {p1, p1}, Lj2/_1_l_I;->o(II)J

    .line 64
    move-result-wide p1

    .line 65
    invoke-virtual {v0}, Lv/f0;->I1l1()Lp2/_0;

    .line 68
    move-result-object v1

    .line 69
    iget-wide v1, v1, Lp2/_0;->O:J

    .line 71
    invoke-static {p1, p2, v1, v2}, Lj2/_0_o_O;->O(JJ)Z

    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {v0}, Lv/f0;->lll1()Lh/d;

    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_1

    .line 84
    invoke-virtual {v1}, Lh/d;->I()Z

    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v0}, Lv/f0;->II()Ln1/o;

    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_2

    .line 97
    sget-object v2, Ln1/oo;->o:Ln1/o0;

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    invoke-static {}, Ln1/o0;->o()I

    .line 105
    move-result v2

    .line 106
    invoke-interface {v1, v2}, Ln1/o;->o(I)V

    .line 109
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lv/f0;->Il1()Llj/OoOoO;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0}, Lv/f0;->I1l1()Lp2/_0;

    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lp2/_0;->OO()Lj2/o0O;

    .line 120
    move-result-object v2

    .line 121
    invoke-static {v2, p1, p2}, Lv/f0;->oOoO(Lj2/o0O;J)Lp2/_0;

    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v1, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    new-instance v1, Lj2/_0_o_O;

    .line 130
    invoke-direct {v1, p1, p2}, Lj2/_0_o_O;-><init>(J)V

    .line 133
    invoke-virtual {v0, v1}, Lv/f0;->_________(Lj2/_0_o_O;)V

    .line 136
    :cond_3
    :goto_1
    return-void
.end method
