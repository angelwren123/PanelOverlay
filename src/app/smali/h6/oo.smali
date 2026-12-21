.class public final Lh6/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lh6/ll11;


# instance fields
.field public final O:Lm5/o0O;

.field public OO:J

.field public OO0:Ljava/util/concurrent/Executor;

.field public Oo:Lj5/ll1;

.field public Oo0:Lh6/I1l1;

.field public final o:Lh6/l1;

.field public final o0:Lh6/lll1;

.field public o0O:J

.field public oO:Landroid/view/Surface;

.field public final oo:Ljava/util/ArrayDeque;

.field public oo0:Lh6/II;


# direct methods
.method public constructor <init>(Lh6/l1;Lm5/o0O;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh6/oo;->o:Lh6/l1;

    .line 6
    iput-object p2, p1, Lh6/l1;->o00:Lm5/o0O;

    .line 8
    iput-object p2, p0, Lh6/oo;->O:Lm5/o0O;

    .line 10
    new-instance p2, Lh6/lll1;

    .line 12
    new-instance v0, LI1I1I/I1l1;

    .line 14
    const/16 v1, 0x17

    .line 16
    invoke-direct {v0, p0, v1}, LI1I1I/I1l1;-><init>(Ljava/lang/Object;I)V

    .line 19
    invoke-direct {p2, v0, p1}, Lh6/lll1;-><init>(Lh6/II1;Lh6/l1;)V

    .line 22
    iput-object p2, p0, Lh6/oo;->o0:Lh6/lll1;

    .line 24
    new-instance p1, Ljava/util/ArrayDeque;

    .line 26
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 29
    iput-object p1, p0, Lh6/oo;->oo:Ljava/util/ArrayDeque;

    .line 31
    new-instance p1, Lj5/l1;

    .line 33
    invoke-direct {p1}, Lj5/l1;-><init>()V

    .line 36
    new-instance p2, Lj5/ll1;

    .line 38
    invoke-direct {p2, p1}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 41
    iput-object p2, p0, Lh6/oo;->Oo:Lj5/ll1;

    .line 43
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    iput-wide p1, p0, Lh6/oo;->OO:J

    .line 50
    sget-object p1, Lh6/I1l1;->o0O:Lef/o0O;

    .line 52
    iput-object p1, p0, Lh6/oo;->Oo0:Lh6/I1l1;

    .line 54
    new-instance p1, Lf8/o0;

    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-direct {p1, p2}, Lf8/o0;-><init>(I)V

    .line 60
    iput-object p1, p0, Lh6/oo;->OO0:Ljava/util/concurrent/Executor;

    .line 62
    new-instance p1, Lh6/o;

    .line 64
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lh6/oo;->oo0:Lh6/II;

    .line 69
    return-void
.end method


# virtual methods
.method public final I(Lcom/google/firebase/crashlytics/internal/common/OoOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh6/oo;->Oo0:Lh6/I1l1;

    .line 3
    sget-object p1, Lze/o;->l:Lze/o;

    .line 5
    iput-object p1, p0, Lh6/oo;->OO0:Ljava/util/concurrent/Executor;

    .line 7
    return-void
.end method

.method public final O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/oo;->o:Lh6/l1;

    .line 3
    iget v1, v0, Lh6/l1;->oO:I

    .line 5
    if-nez v1, :cond_0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Lh6/l1;->oO:I

    .line 10
    :cond_0
    return-void
.end method

.method public final O00(Ljava/util/List;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw p1
.end method

.method public final O0O0()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/oo;->oO:Landroid/view/Surface;

    .line 3
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 6
    return-object v0
.end method

.method public final O0O0O(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/oo;->o:Lh6/l1;

    .line 3
    iget-object v0, v0, Lh6/l1;->O:Lh6/lI1;

    .line 5
    iget v1, v0, Lh6/lI1;->OO0:I

    .line 7
    if-ne v1, p1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, v0, Lh6/lI1;->OO0:I

    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {v0, p1}, Lh6/lI1;->oo(Z)V

    .line 16
    return-void
.end method

.method public final O0oo(Landroid/view/Surface;Lm5/l1I1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh6/oo;->oO:Landroid/view/Surface;

    .line 3
    iget-object p2, p0, Lh6/oo;->o:Lh6/l1;

    .line 5
    invoke-virtual {p2, p1}, Lh6/l1;->o0O(Landroid/view/Surface;)V

    .line 8
    return-void
.end method

.method public final OO(Lj5/ll1;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final OO0(JJ)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lh6/oo;->OO:J

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lh6/oo;->o0:Lh6/lll1;

    .line 9
    iget-object v1, v0, Lh6/lll1;->oO:Lm5/I1I1I;

    .line 11
    iget-wide v2, v0, Lh6/lll1;->OO:J

    .line 13
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    cmp-long v0, v2, v4

    .line 20
    if-nez v0, :cond_0

    .line 22
    const-wide/16 v2, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-wide/16 v4, 0x1

    .line 27
    add-long/2addr v2, v4

    .line 28
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v2, v3, v0}, Lm5/I1I1I;->o(JLjava/lang/Object;)V

    .line 35
    iput-wide p1, p0, Lh6/oo;->OO:J

    .line 37
    :cond_1
    iput-wide p3, p0, Lh6/oo;->o0O:J

    .line 39
    return-void
.end method

.method public final Oo()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 6
    throw v0
.end method

.method public final Oo0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh6/oo;->o0:Lh6/lll1;

    .line 3
    iget-wide v1, v0, Lh6/lll1;->OO:J

    .line 5
    iput-wide v1, v0, Lh6/lll1;->Oo0:J

    .line 7
    return-void
.end method

.method public final OoOo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/oo;->o:Lh6/l1;

    .line 3
    iput p1, v0, Lh6/l1;->oO:I

    .line 5
    return-void
.end method

.method public final OoOoO()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lh6/oo;->oO:Landroid/view/Surface;

    .line 4
    iget-object v1, p0, Lh6/oo;->o:Lh6/l1;

    .line 6
    invoke-virtual {v1, v0}, Lh6/l1;->o0O(Landroid/view/Surface;)V

    .line 9
    return-void
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/oo;->o:Lh6/l1;

    .line 3
    invoke-virtual {v0, p1}, Lh6/l1;->o0(Z)V

    .line 6
    return-void
.end method

.method public final o()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lh6/oo;->o0:Lh6/lll1;

    .line 3
    iget-wide v1, v0, Lh6/lll1;->Oo0:J

    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    cmp-long v3, v1, v3

    .line 12
    if-eqz v3, :cond_0

    .line 14
    iget-wide v3, v0, Lh6/lll1;->o0O:J

    .line 16
    cmp-long v0, v3, v1

    .line 18
    if-nez v0, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final o00()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/oo;->o:Lh6/l1;

    .line 3
    invoke-virtual {v0}, Lh6/l1;->Oo()V

    .line 6
    return-void
.end method

.method public final o0O(Lh6/II;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh6/oo;->oo0:Lh6/II;

    .line 3
    return-void
.end method

.method public final o0Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/oo;->o:Lh6/l1;

    .line 3
    invoke-virtual {v0}, Lh6/l1;->oO()V

    .line 6
    return-void
.end method

.method public final o0o0(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/oo;->o:Lh6/l1;

    .line 3
    invoke-virtual {v0, p1}, Lh6/l1;->O(Z)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final o0o0o(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/oo;->o:Lh6/l1;

    .line 3
    invoke-virtual {v0, p1}, Lh6/l1;->Oo0(F)V

    .line 6
    return-void
.end method

.method public final oO(JJ)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lh6/oo;->o0:Lh6/lll1;

    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lh6/lll1;->o(JJ)V
    :try_end_0
    .catch Lq5/ll1; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lh6/l1I1;

    .line 10
    iget-object p3, p0, Lh6/oo;->Oo:Lj5/ll1;

    .line 12
    invoke-direct {p2, p1, p3}, Lh6/l1I1;-><init>(Ljava/lang/Throwable;Lj5/ll1;)V

    .line 15
    throw p2
.end method

.method public final oOoO(Lj5/ll1;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Lm5/l1;->OO0(Z)V

    .line 8
    iget p2, p1, Lj5/ll1;->O0O0O:I

    .line 10
    iget v0, p1, Lj5/ll1;->o0o0o:I

    .line 12
    iget-object v1, p0, Lh6/oo;->Oo:Lj5/ll1;

    .line 14
    iget v2, v1, Lj5/ll1;->O0O0O:I

    .line 16
    if-ne p2, v2, :cond_0

    .line 18
    iget v1, v1, Lj5/ll1;->o0o0o:I

    .line 20
    if-eq v0, v1, :cond_2

    .line 22
    :cond_0
    iget-object v1, p0, Lh6/oo;->o0:Lh6/lll1;

    .line 24
    iget-object v2, v1, Lh6/lll1;->oo:Lm5/I1I1I;

    .line 26
    iget-wide v3, v1, Lh6/lll1;->OO:J

    .line 28
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    cmp-long v1, v3, v5

    .line 35
    if-nez v1, :cond_1

    .line 37
    const-wide/16 v3, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 v5, 0x1

    .line 42
    add-long/2addr v3, v5

    .line 43
    :goto_0
    new-instance v1, Lj5/k;

    .line 45
    invoke-direct {v1, p2, v0}, Lj5/k;-><init>(II)V

    .line 48
    invoke-virtual {v2, v3, v4, v1}, Lm5/I1I1I;->o(JLjava/lang/Object;)V

    .line 51
    :cond_2
    iget p2, p1, Lj5/ll1;->OoOoO:F

    .line 53
    iget-object v0, p0, Lh6/oo;->Oo:Lj5/ll1;

    .line 55
    iget v0, v0, Lj5/ll1;->OoOoO:F

    .line 57
    cmpl-float v0, p2, v0

    .line 59
    if-eqz v0, :cond_3

    .line 61
    iget-object v0, p0, Lh6/oo;->o:Lh6/l1;

    .line 63
    invoke-virtual {v0, p2}, Lh6/l1;->OO(F)V

    .line 66
    :cond_3
    iput-object p1, p0, Lh6/oo;->Oo:Lj5/ll1;

    .line 68
    return-void
.end method

.method public final oOoOo(Z)V
    .locals 9

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    const-wide/16 v2, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    iget-object p1, p0, Lh6/oo;->o:Lh6/l1;

    .line 13
    iget-object v5, p1, Lh6/l1;->O:Lh6/lI1;

    .line 15
    iput-wide v2, v5, Lh6/lI1;->O00:J

    .line 17
    const-wide/16 v6, -0x1

    .line 19
    iput-wide v6, v5, Lh6/lI1;->OoOo:J

    .line 21
    iput-wide v6, v5, Lh6/lI1;->o0o0:J

    .line 23
    iput-wide v0, p1, Lh6/l1;->o0O:J

    .line 25
    iput-wide v0, p1, Lh6/l1;->Oo:J

    .line 27
    invoke-virtual {p1, v4}, Lh6/l1;->oo(I)V

    .line 30
    iput-wide v0, p1, Lh6/l1;->Oo0:J

    .line 32
    :cond_0
    iget-object p1, p0, Lh6/oo;->o0:Lh6/lll1;

    .line 34
    iget-object v5, p1, Lh6/lll1;->oo:Lm5/I1I1I;

    .line 36
    iget-object v6, p1, Lh6/lll1;->Oo:Lm5/lI1;

    .line 38
    const/4 v7, 0x0

    .line 39
    iput v7, v6, Lm5/lI1;->o:I

    .line 41
    const/4 v8, -0x1

    .line 42
    iput v8, v6, Lm5/lI1;->O:I

    .line 44
    iput v7, v6, Lm5/lI1;->o0:I

    .line 46
    iput-wide v0, p1, Lh6/lll1;->OO:J

    .line 48
    iput-wide v0, p1, Lh6/lll1;->o0O:J

    .line 50
    iput-wide v0, p1, Lh6/lll1;->Oo0:J

    .line 52
    iget-object p1, p1, Lh6/lll1;->oO:Lm5/I1I1I;

    .line 54
    invoke-virtual {p1}, Lm5/I1I1I;->o0O()I

    .line 57
    move-result v0

    .line 58
    if-lez v0, :cond_3

    .line 60
    invoke-virtual {p1}, Lm5/I1I1I;->o0O()I

    .line 63
    move-result v0

    .line 64
    if-lez v0, :cond_1

    .line 66
    move v0, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move v0, v7

    .line 69
    :goto_0
    invoke-static {v0}, Lm5/l1;->oo(Z)V

    .line 72
    :goto_1
    invoke-virtual {p1}, Lm5/I1I1I;->o0O()I

    .line 75
    move-result v0

    .line 76
    if-le v0, v4, :cond_2

    .line 78
    invoke-virtual {p1}, Lm5/I1I1I;->oO()Ljava/lang/Object;

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    invoke-virtual {p1}, Lm5/I1I1I;->oO()Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    check-cast v0, Ljava/lang/Long;

    .line 91
    invoke-virtual {p1, v2, v3, v0}, Lm5/I1I1I;->o(JLjava/lang/Object;)V

    .line 94
    :cond_3
    invoke-virtual {v5}, Lm5/I1I1I;->o0O()I

    .line 97
    move-result p1

    .line 98
    if-lez p1, :cond_6

    .line 100
    invoke-virtual {v5}, Lm5/I1I1I;->o0O()I

    .line 103
    move-result p1

    .line 104
    if-lez p1, :cond_4

    .line 106
    move v7, v4

    .line 107
    :cond_4
    invoke-static {v7}, Lm5/l1;->oo(Z)V

    .line 110
    :goto_2
    invoke-virtual {v5}, Lm5/I1I1I;->o0O()I

    .line 113
    move-result p1

    .line 114
    if-le p1, v4, :cond_5

    .line 116
    invoke-virtual {v5}, Lm5/I1I1I;->oO()Ljava/lang/Object;

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-virtual {v5}, Lm5/I1I1I;->oO()Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    check-cast p1, Lj5/k;

    .line 129
    invoke-virtual {v5, v2, v3, p1}, Lm5/I1I1I;->o(JLjava/lang/Object;)V

    .line 132
    :cond_6
    iget-object p1, p0, Lh6/oo;->oo:Ljava/util/ArrayDeque;

    .line 134
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 137
    return-void
.end method

.method public final oo0(JLh6/o00;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lh6/oo;->oo:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 6
    iget-wide v0, p0, Lh6/oo;->o0O:J

    .line 8
    sub-long/2addr p1, v0

    .line 9
    iget-object p3, p0, Lh6/oo;->o0:Lh6/lll1;

    .line 11
    iget-object v0, p3, Lh6/lll1;->Oo:Lm5/lI1;

    .line 13
    iget v1, v0, Lm5/lI1;->o0:I

    .line 15
    iget-object v2, v0, Lm5/lI1;->oo:[J

    .line 17
    array-length v3, v2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v1, v3, :cond_1

    .line 21
    array-length v1, v2

    .line 22
    shl-int/2addr v1, v4

    .line 23
    if-ltz v1, :cond_0

    .line 25
    new-array v3, v1, [J

    .line 27
    array-length v5, v2

    .line 28
    iget v6, v0, Lm5/lI1;->o:I

    .line 30
    sub-int/2addr v5, v6

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static {v2, v6, v3, v7, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    iget-object v2, v0, Lm5/lI1;->oo:[J

    .line 37
    invoke-static {v2, v7, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    iput v7, v0, Lm5/lI1;->o:I

    .line 42
    iget v2, v0, Lm5/lI1;->o0:I

    .line 44
    sub-int/2addr v2, v4

    .line 45
    iput v2, v0, Lm5/lI1;->O:I

    .line 47
    iput-object v3, v0, Lm5/lI1;->oo:[J

    .line 49
    sub-int/2addr v1, v4

    .line 50
    iput v1, v0, Lm5/lI1;->oO:I

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 58
    throw p1

    .line 59
    :cond_1
    :goto_0
    iget v1, v0, Lm5/lI1;->O:I

    .line 61
    add-int/2addr v1, v4

    .line 62
    iget v2, v0, Lm5/lI1;->oO:I

    .line 64
    and-int/2addr v1, v2

    .line 65
    iput v1, v0, Lm5/lI1;->O:I

    .line 67
    iget-object v2, v0, Lm5/lI1;->oo:[J

    .line 69
    aput-wide p1, v2, v1

    .line 71
    iget v1, v0, Lm5/lI1;->o0:I

    .line 73
    add-int/2addr v1, v4

    .line 74
    iput v1, v0, Lm5/lI1;->o0:I

    .line 76
    iput-wide p1, p3, Lh6/lll1;->OO:J

    .line 78
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    iput-wide p1, p3, Lh6/lll1;->Oo0:J

    .line 85
    return v4
.end method

.method public final oo00()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/oo;->o:Lh6/l1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lh6/l1;->oo(I)V

    .line 7
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
