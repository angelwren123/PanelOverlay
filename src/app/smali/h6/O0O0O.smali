.class public final Lh6/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lh6/ll11;


# instance fields
.field public O:Lve/p;

.field public final synthetic Oo:Lh6/ll;

.field public final o:I

.field public o0:Lj5/ll1;

.field public oO:Ljava/util/concurrent/Executor;

.field public oo:J


# direct methods
.method public constructor <init>(Lh6/ll;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p3, p0, Lh6/O0O0O;->o:I

    .line 8
    invoke-static {p2}, Lm5/____;->Il1(Landroid/content/Context;)Z

    .line 11
    sget-object p1, Lve/_________;->_______:Lve/_____;

    .line 13
    sget-object p1, Lve/p;->__________:Lve/p;

    .line 15
    iput-object p1, p0, Lh6/O0O0O;->O:Lve/p;

    .line 17
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 22
    iput-wide p1, p0, Lh6/O0O0O;->oo:J

    .line 24
    sget-object p1, Lh6/ll;->oOoO:Lf8/o0;

    .line 26
    iput-object p1, p0, Lh6/O0O0O;->oO:Ljava/util/concurrent/Executor;

    .line 28
    return-void
.end method


# virtual methods
.method public final I(Lcom/google/firebase/crashlytics/internal/common/OoOoO;)V
    .locals 0

    .line 1
    sget-object p1, Lze/o;->l:Lze/o;

    .line 3
    iput-object p1, p0, Lh6/O0O0O;->oO:Ljava/util/concurrent/Executor;

    .line 5
    return-void
.end method

.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 3
    iget-object v0, v0, Lh6/ll;->Oo:Lh6/oo;

    .line 5
    invoke-virtual {v0}, Lh6/oo;->O()V

    .line 8
    return-void
.end method

.method public final O00(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/O0O0O;->O:Lve/p;

    .line 3
    invoke-virtual {v0, p1}, Lve/_________;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 12
    iget-object v1, v0, Lh6/ll;->o0:Lh6/I;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v1, Lve/____;

    .line 19
    invoke-direct {v1}, Lve/____;-><init>()V

    .line 22
    invoke-virtual {v1, p1}, Lve/_;->oo(Ljava/lang/Iterable;)V

    .line 25
    iget-object p1, v0, Lh6/ll;->oO:Lve/p;

    .line 27
    invoke-virtual {v1, p1}, Lve/_;->oo(Ljava/lang/Iterable;)V

    .line 30
    invoke-virtual {v1}, Lve/____;->OO()Lve/p;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lh6/O0O0O;->O:Lve/p;

    .line 36
    iget-object p1, p0, Lh6/O0O0O;->o0:Lj5/ll1;

    .line 38
    if-nez p1, :cond_1

    .line 40
    :goto_0
    return-void

    .line 41
    :cond_1
    invoke-virtual {p1}, Lj5/ll1;->o()Lj5/l1;

    .line 44
    move-result-object v0

    .line 45
    iget-object p1, p1, Lj5/ll1;->lI:Lj5/oo00;

    .line 47
    if-eqz p1, :cond_2

    .line 49
    invoke-virtual {p1}, Lj5/oo00;->oo()Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 55
    :cond_2
    sget-object p1, Lj5/oo00;->o0O:Lj5/oo00;

    .line 57
    :cond_3
    iput-object p1, v0, Lj5/l1;->ll:Lj5/oo00;

    .line 59
    invoke-virtual {v0}, Lj5/l1;->o()Lj5/ll1;

    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-static {p1}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 66
    throw p1
.end method

.method public final O0O0()Landroid/view/Surface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 9
    throw v0
.end method

.method public final O0O0O(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 3
    iget-object v0, v0, Lh6/ll;->Oo:Lh6/oo;

    .line 5
    invoke-virtual {v0, p1}, Lh6/oo;->O0O0O(I)V

    .line 8
    return-void
.end method

.method public final O0oo(Landroid/view/Surface;Lm5/l1I1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 3
    iget-object v1, v0, Lh6/ll;->OO0:Landroid/util/Pair;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 9
    check-cast v1, Landroid/view/Surface;

    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    iget-object v1, v0, Lh6/ll;->OO0:Landroid/util/Pair;

    .line 19
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 21
    check-cast v1, Lm5/l1I1;

    .line 23
    invoke-virtual {v1, p2}, Lm5/l1I1;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 33
    move-result-object p1

    .line 34
    iput-object p1, v0, Lh6/ll;->OO0:Landroid/util/Pair;

    .line 36
    iget p1, p2, Lm5/l1I1;->o:I

    .line 38
    return-void
.end method

.method public final OO(Lj5/ll1;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 4
    iget v2, p0, Lh6/O0O0O;->o:I

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v2, :cond_4

    .line 10
    iget v2, v1, Lh6/ll;->oo0:I

    .line 12
    if-nez v2, :cond_0

    .line 14
    move v0, v3

    .line 15
    :cond_0
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 18
    iget-object v0, p1, Lj5/ll1;->lI:Lj5/oo00;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-virtual {v0}, Lj5/oo00;->oo()Z

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 28
    :cond_1
    sget-object v0, Lj5/oo00;->o0O:Lj5/oo00;

    .line 30
    :cond_2
    iget v2, v0, Lj5/oo00;->o0:I

    .line 32
    const/4 v3, 0x7

    .line 33
    if-ne v2, v3, :cond_3

    .line 35
    sget v2, Lm5/____;->o:I

    .line 37
    const/16 v3, 0x22

    .line 39
    if-ge v2, v3, :cond_3

    .line 41
    new-instance v2, Lj5/o0Oo;

    .line 43
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 46
    iget v3, v0, Lj5/oo00;->o:I

    .line 48
    iput v3, v2, Lj5/o0Oo;->o:I

    .line 50
    iget v3, v0, Lj5/oo00;->O:I

    .line 52
    iput v3, v2, Lj5/o0Oo;->O:I

    .line 54
    iget-object v3, v0, Lj5/oo00;->oo:[B

    .line 56
    iput-object v3, v2, Lj5/o0Oo;->oo:[B

    .line 58
    iget v3, v0, Lj5/oo00;->oO:I

    .line 60
    iput v3, v2, Lj5/o0Oo;->oO:I

    .line 62
    iget v0, v0, Lj5/oo00;->Oo:I

    .line 64
    iput v0, v2, Lj5/o0Oo;->Oo:I

    .line 66
    const/4 v0, 0x6

    .line 67
    iput v0, v2, Lj5/o0Oo;->o0:I

    .line 69
    invoke-virtual {v2}, Lj5/o0Oo;->o()Lj5/oo00;

    .line 72
    :cond_3
    iget-object v0, v1, Lh6/ll;->OO:Lm5/o0O;

    .line 74
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 81
    check-cast v0, Lm5/ll11;

    .line 83
    invoke-virtual {v0, v2, v4}, Lm5/ll11;->o(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lm5/IlIlI;

    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v1, Lh6/ll;->Oo0:Lm5/IlIlI;

    .line 89
    :try_start_0
    iget-object v0, v1, Lh6/ll;->o0:Lh6/I;

    .line 91
    invoke-virtual {v0}, Lh6/I;->o()V
    :try_end_0
    .catch Lj5/h; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    throw v4

    .line 95
    :catch_0
    move-exception v0

    .line 96
    new-instance v1, Lh6/l1I1;

    .line 98
    invoke-direct {v1, v0, p1}, Lh6/l1I1;-><init>(Ljava/lang/Throwable;Lj5/ll1;)V

    .line 101
    throw v1

    .line 102
    :cond_4
    iget p1, v1, Lh6/ll;->oo0:I

    .line 104
    if-eq p1, v3, :cond_5

    .line 106
    return v0

    .line 107
    :cond_5
    throw v4
.end method

.method public final OO0(JJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 3
    iget-object v1, v0, Lh6/ll;->O:Lm5/I1I1I;

    .line 5
    iget-wide v2, p0, Lh6/O0O0O;->oo:J

    .line 7
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    cmp-long v4, v2, v4

    .line 14
    const-wide/16 v5, 0x0

    .line 16
    if-nez v4, :cond_0

    .line 18
    move-wide v2, v5

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-wide/16 v7, 0x1

    .line 22
    add-long/2addr v2, v7

    .line 23
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, v2, v3, p1}, Lm5/I1I1I;->o(JLjava/lang/Object;)V

    .line 30
    iput-wide p3, v0, Lh6/ll;->O00:J

    .line 32
    iget-object p1, v0, Lh6/ll;->Oo:Lh6/oo;

    .line 34
    invoke-virtual {p1, v5, v6, p3, p4}, Lh6/oo;->OO0(JJ)V

    .line 37
    return-void
.end method

.method public final Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method

.method public final Oo0()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lh6/O0O0O;->oo:J

    .line 3
    iget-object v2, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-wide v3, v2, Lh6/ll;->o00:J

    .line 10
    cmp-long v0, v3, v0

    .line 12
    if-ltz v0, :cond_0

    .line 14
    iget-object v0, v2, Lh6/ll;->Oo:Lh6/oo;

    .line 16
    invoke-virtual {v0}, Lh6/oo;->Oo0()V

    .line 19
    :cond_0
    return-void
.end method

.method public final OoOo(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 3
    iget-object v0, v0, Lh6/ll;->Oo:Lh6/oo;

    .line 5
    iget-object v0, v0, Lh6/oo;->o:Lh6/l1;

    .line 7
    iput p1, v0, Lh6/l1;->oO:I

    .line 9
    return-void
.end method

.method public final OoOoO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v1, Lm5/l1I1;->o0:Lm5/l1I1;

    .line 8
    iget v1, v1, Lm5/l1I1;->o:I

    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lh6/ll;->OO0:Landroid/util/Pair;

    .line 13
    return-void
.end method

.method public final isInitialized()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 3
    iget-object v0, v0, Lh6/ll;->Oo:Lh6/oo;

    .line 5
    invoke-virtual {v0, p1}, Lh6/oo;->l(Z)V

    .line 8
    return-void
.end method

.method public final o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o00()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 3
    iget-object v0, v0, Lh6/ll;->Oo:Lh6/oo;

    .line 5
    invoke-virtual {v0}, Lh6/oo;->o00()V

    .line 8
    return-void
.end method

.method public final o0O(Lh6/II;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 3
    iget-object v0, v0, Lh6/ll;->Oo:Lh6/oo;

    .line 5
    iput-object p1, v0, Lh6/oo;->oo0:Lh6/II;

    .line 7
    return-void
.end method

.method public final o0Oo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 3
    iget-object v0, v0, Lh6/ll;->Oo:Lh6/oo;

    .line 5
    invoke-virtual {v0}, Lh6/oo;->o0Oo()V

    .line 8
    return-void
.end method

.method public final o0o0(Z)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 3
    iget-object p1, p1, Lh6/ll;->Oo:Lh6/oo;

    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object p1, p1, Lh6/oo;->o:Lh6/l1;

    .line 8
    invoke-virtual {p1, v0}, Lh6/l1;->O(Z)Z

    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final o0o0o(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 3
    iget-object v0, v0, Lh6/ll;->Oo:Lh6/oo;

    .line 5
    invoke-virtual {v0, p1}, Lh6/oo;->o0o0o(F)V

    .line 8
    return-void
.end method

.method public final oO(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 3
    iget-object v0, v0, Lh6/ll;->Oo:Lh6/oo;

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lh6/oo;->oO(JJ)V

    .line 8
    return-void
.end method

.method public final oOoO(Lj5/ll1;Ljava/util/List;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 5
    iget-object v0, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 7
    iget-object v1, v0, Lh6/ll;->o0:Lh6/I;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance v1, Lve/____;

    .line 14
    invoke-direct {v1}, Lve/____;-><init>()V

    .line 17
    invoke-virtual {v1, p2}, Lve/_;->oo(Ljava/lang/Iterable;)V

    .line 20
    iget-object p2, v0, Lh6/ll;->oO:Lve/p;

    .line 22
    invoke-virtual {v1, p2}, Lve/_;->oo(Ljava/lang/Iterable;)V

    .line 25
    invoke-virtual {v1}, Lve/____;->OO()Lve/p;

    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lh6/O0O0O;->O:Lve/p;

    .line 31
    iput-object p1, p0, Lh6/O0O0O;->o0:Lj5/ll1;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p1}, Lj5/ll1;->o()Lj5/l1;

    .line 39
    move-result-object p2

    .line 40
    iget-object p1, p1, Lj5/ll1;->lI:Lj5/oo00;

    .line 42
    if-eqz p1, :cond_0

    .line 44
    invoke-virtual {p1}, Lj5/oo00;->oo()Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 50
    :cond_0
    sget-object p1, Lj5/oo00;->o0O:Lj5/oo00;

    .line 52
    :cond_1
    iput-object p1, p2, Lj5/l1;->ll:Lj5/oo00;

    .line 54
    invoke-virtual {p2}, Lj5/l1;->o()Lj5/ll1;

    .line 57
    const/4 p1, 0x0

    .line 58
    invoke-static {p1}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 61
    throw p1
.end method

.method public final oOoOo(Z)V
    .locals 8

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v0, p0, Lh6/O0O0O;->oo:J

    .line 8
    iget-object v2, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 10
    iget-object v3, v2, Lh6/ll;->Oo:Lh6/oo;

    .line 12
    iget-object v4, v2, Lh6/ll;->O:Lm5/I1I1I;

    .line 14
    iget v5, v2, Lh6/ll;->oo0:I

    .line 16
    const/4 v6, 0x1

    .line 17
    if-ne v5, v6, :cond_2

    .line 19
    invoke-virtual {v3, p1}, Lh6/oo;->oOoOo(Z)V

    .line 22
    :goto_0
    invoke-virtual {v4}, Lm5/I1I1I;->o0O()I

    .line 25
    move-result p1

    .line 26
    if-le p1, v6, :cond_0

    .line 28
    invoke-virtual {v4}, Lm5/I1I1I;->oO()Ljava/lang/Object;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v4}, Lm5/I1I1I;->o0O()I

    .line 35
    move-result p1

    .line 36
    if-ne p1, v6, :cond_1

    .line 38
    invoke-virtual {v4}, Lm5/I1I1I;->oO()Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Long;

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 50
    move-result-wide v4

    .line 51
    iget-wide v6, v2, Lh6/ll;->O00:J

    .line 53
    invoke-virtual {v3, v4, v5, v6, v7}, Lh6/oo;->OO0(JJ)V

    .line 56
    :cond_1
    iput-wide v0, v2, Lh6/ll;->o00:J

    .line 58
    iget-object p1, v2, Lh6/ll;->Oo0:Lm5/IlIlI;

    .line 60
    invoke-static {p1}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 63
    new-instance v0, LI1I1I/oOoO;

    .line 65
    const/16 v1, 0x13

    .line 67
    invoke-direct {v0, v2, v1}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 70
    invoke-virtual {p1, v0}, Lm5/IlIlI;->o0(Ljava/lang/Runnable;)Z

    .line 73
    :cond_2
    return-void
.end method

.method public final oo0(JLh6/o00;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lm5/l1;->OO0(Z)V

    .line 5
    iget-object p2, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 7
    iget p2, p2, Lh6/ll;->o0o0:I

    .line 9
    const/4 p3, -0x1

    .line 10
    if-eq p2, p3, :cond_1

    .line 12
    if-eqz p2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 19
    throw p1

    .line 20
    :cond_1
    :goto_0
    return p1
.end method

.method public final oo00()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 3
    iget-object v0, v0, Lh6/ll;->Oo:Lh6/oo;

    .line 5
    invoke-virtual {v0}, Lh6/oo;->oo00()V

    .line 8
    return-void
.end method

.method public final release()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh6/O0O0O;->Oo:Lh6/ll;

    .line 3
    iget v1, v0, Lh6/ll;->oo0:I

    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, v0, Lh6/ll;->Oo0:Lm5/IlIlI;

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 14
    iget-object v1, v1, Lm5/IlIlI;->o:Landroid/os/Handler;

    .line 16
    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    :cond_1
    iput-object v3, v0, Lh6/ll;->OO0:Landroid/util/Pair;

    .line 21
    iput v2, v0, Lh6/ll;->oo0:I

    .line 23
    return-void
.end method
