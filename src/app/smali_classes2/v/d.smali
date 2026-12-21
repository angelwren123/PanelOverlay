.class public final Lv/d;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lh/v;


# instance fields
.field public final synthetic O:Lv/f;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(ZLv/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lv/d;->o:Z

    .line 6
    iput-object p2, p0, Lv/d;->O:Lv/f;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(J)V
    .locals 7

    .line 1
    iget-object p1, p0, Lv/d;->O:Lv/f;

    .line 3
    invoke-virtual {p1}, Lv/f;->o0o0o()Lh/_o;

    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lv/f;->Il()Lv/IlIlI;

    .line 13
    move-result-object p2

    .line 14
    invoke-static {p2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 17
    iget-boolean v0, p0, Lv/d;->o:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    invoke-virtual {p2}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p2}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 29
    move-result-object v1

    .line 30
    :goto_0
    invoke-static {p1}, Lv/f;->o0O(Lv/f;)Lv/p;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lv/p;->o0O()L_0/l1I1;

    .line 37
    move-result-object v2

    .line 38
    iget-wide v3, v1, Lv/IlIlI$o;->o0:J

    .line 40
    invoke-virtual {v2, v3, v4}, L_0/l1I1;->O(J)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_4

    .line 46
    check-cast v1, Lv/l1I1;

    .line 48
    invoke-interface {v1}, Lv/l1I1;->OO()Lw1/lIlI;

    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_3

    .line 54
    invoke-interface {v1, p2, v0}, Lv/l1I1;->o0(Lv/IlIlI;Z)J

    .line 57
    move-result-wide v0

    .line 58
    const-wide v3, 0x7fffffff7fffffffL

    .line 63
    and-long/2addr v3, v0

    .line 64
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 69
    cmp-long p2, v3, v5

    .line 71
    if-nez p2, :cond_2

    .line 73
    :goto_1
    return-void

    .line 74
    :cond_2
    invoke-static {v0, v1}, Lv/_oo0;->o(J)J

    .line 77
    move-result-wide v0

    .line 78
    invoke-virtual {p1}, Lv/f;->lll1()Lw1/lIlI;

    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p2, v2, v0, v1}, Lw1/lIlI;->o0o0(Lw1/lIlI;J)J

    .line 85
    move-result-wide v0

    .line 86
    invoke-static {p1, v0, v1}, Lv/f;->OO0(Lv/f;J)V

    .line 89
    sget-object p2, Ld1/o0o0;->O:Ld1/o00;

    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    const-wide/16 v0, 0x0

    .line 96
    invoke-static {p1, v0, v1}, Lv/f;->oo0(Lv/f;J)V

    .line 99
    return-void

    .line 100
    :cond_3
    const-string p1, "Current selectable should have layout coordinates."

    .line 102
    invoke-static {p1}, L_lI1_/Oo0;->oo(Ljava/lang/String;)Ljava/lang/Void;

    .line 105
    new-instance p1, Lkotlin/oo00;

    .line 107
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 110
    throw p1

    .line 111
    :cond_4
    const-string p1, "SelectionRegistrar should contain the current selection\'s selectableIds"

    .line 113
    invoke-static {p1}, L_lI1_/Oo0;->oo(Ljava/lang/String;)Ljava/lang/Void;

    .line 116
    new-instance p1, Lkotlin/oo00;

    .line 118
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 121
    throw p1
.end method

.method public final o()V
    .locals 9

    .line 1
    iget-object v0, p0, Lv/d;->O:Lv/f;

    .line 3
    iget-boolean v1, p0, Lv/d;->o:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Lv/f;->II()Ld1/o0o0;

    .line 10
    move-result-object v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lv/f;->OoOoO()Ld1/o0o0;

    .line 15
    move-result-object v2

    .line 16
    :goto_0
    if-eqz v2, :cond_7

    .line 18
    invoke-virtual {v0}, Lv/f;->Il()Lv/IlIlI;

    .line 21
    move-result-object v2

    .line 22
    if-nez v2, :cond_1

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    invoke-virtual {v2}, Lv/IlIlI;->oo()Lv/IlIlI$o;

    .line 30
    move-result-object v3

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v2}, Lv/IlIlI;->o0()Lv/IlIlI$o;

    .line 35
    move-result-object v3

    .line 36
    :goto_1
    invoke-virtual {v0, v3}, Lv/f;->o0o0(Lv/IlIlI$o;)Lv/l1I1;

    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_3

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    invoke-interface {v3}, Lv/l1I1;->OO()Lw1/lIlI;

    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_4

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    invoke-interface {v3, v2, v1}, Lv/l1I1;->o0(Lv/IlIlI;Z)J

    .line 53
    move-result-wide v2

    .line 54
    const-wide v5, 0x7fffffff7fffffffL

    .line 59
    and-long/2addr v5, v2

    .line 60
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 65
    cmp-long v5, v5, v7

    .line 67
    if-nez v5, :cond_5

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    invoke-static {v2, v3}, Lv/_oo0;->o(J)J

    .line 73
    move-result-wide v2

    .line 74
    invoke-virtual {v0}, Lv/f;->lll1()Lw1/lIlI;

    .line 77
    move-result-object v5

    .line 78
    invoke-interface {v5, v4, v2, v3}, Lw1/lIlI;->o0o0(Lw1/lIlI;J)J

    .line 81
    move-result-wide v2

    .line 82
    new-instance v4, Ld1/o0o0;

    .line 84
    invoke-direct {v4, v2, v3}, Ld1/o0o0;-><init>(J)V

    .line 87
    invoke-virtual {v0, v4}, Lv/f;->l1I1(Ld1/o0o0;)V

    .line 90
    if-eqz v1, :cond_6

    .line 92
    sget-object v1, Lh/_o;->_______:Lh/_o;

    .line 94
    goto :goto_2

    .line 95
    :cond_6
    sget-object v1, Lh/_o;->________:Lh/_o;

    .line 97
    :goto_2
    invoke-virtual {v0, v1}, Lv/f;->ll11(Lh/_o;)V

    .line 100
    const/4 v1, 0x0

    .line 101
    invoke-virtual {v0, v1}, Lv/f;->______(Z)V

    .line 104
    :cond_7
    :goto_3
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lv/d;->O:Lv/f;

    .line 4
    invoke-virtual {v1, v0}, Lv/f;->______(Z)V

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {v1, v0}, Lv/f;->ll11(Lh/_o;)V

    .line 11
    invoke-virtual {v1, v0}, Lv/f;->l1I1(Ld1/o0o0;)V

    .line 14
    return-void
.end method

.method public final onCancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lv/d;->O:Lv/f;

    .line 4
    invoke-virtual {v1, v0}, Lv/f;->______(Z)V

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {v1, v0}, Lv/f;->ll11(Lh/_o;)V

    .line 11
    invoke-virtual {v1, v0}, Lv/f;->l1I1(Ld1/o0o0;)V

    .line 14
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lv/d;->O:Lv/f;

    .line 4
    invoke-virtual {v1, v0}, Lv/f;->______(Z)V

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {v1, v0}, Lv/f;->ll11(Lh/_o;)V

    .line 11
    invoke-virtual {v1, v0}, Lv/f;->l1I1(Ld1/o0o0;)V

    .line 14
    return-void
.end method

.method public final oo(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lv/d;->O:Lv/f;

    .line 3
    invoke-virtual {v0}, Lv/f;->o0o0o()Lh/_o;

    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lv/f;->O0O0O()J

    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v1, v2, p1, p2}, Ld1/o0o0;->Oo(JJ)J

    .line 17
    move-result-wide p1

    .line 18
    invoke-static {v0, p1, p2}, Lv/f;->oo0(Lv/f;J)V

    .line 21
    invoke-virtual {v0}, Lv/f;->oo00()J

    .line 24
    move-result-wide p1

    .line 25
    invoke-virtual {v0}, Lv/f;->O0O0O()J

    .line 28
    move-result-wide v1

    .line 29
    invoke-static {p1, p2, v1, v2}, Ld1/o0o0;->Oo(JJ)J

    .line 32
    move-result-wide p1

    .line 33
    new-instance v2, Ld1/o0o0;

    .line 35
    invoke-direct {v2, p1, p2}, Ld1/o0o0;-><init>(J)V

    .line 38
    invoke-virtual {v0}, Lv/f;->oo00()J

    .line 41
    move-result-wide v3

    .line 42
    sget-object v1, Lv/___;->o:Lv/__;

    .line 44
    invoke-virtual {v1}, Lv/__;->o0()Lv/___;

    .line 47
    move-result-object v6

    .line 48
    iget-object v1, p0, Lv/d;->O:Lv/f;

    .line 50
    iget-boolean v5, p0, Lv/d;->o:Z

    .line 52
    invoke-virtual/range {v1 .. v6}, Lv/f;->__________(Ld1/o0o0;JZLv/___;)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 58
    invoke-static {v0, p1, p2}, Lv/f;->OO0(Lv/f;J)V

    .line 61
    sget-object p1, Ld1/o0o0;->O:Ld1/o00;

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    const-wide/16 p1, 0x0

    .line 68
    invoke-static {v0, p1, p2}, Lv/f;->oo0(Lv/f;J)V

    .line 71
    :cond_1
    :goto_0
    return-void
.end method
