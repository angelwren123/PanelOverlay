.class public final Lt5/OoOoO;
.super La6/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public I:Lo5/o00;

.field public I1l1:J

.field public II:Landroid/os/Handler;

.field public II1:Z

.field public Il:Lt5/o0O;

.field public Il1:Lu5/oo;

.field public IlIl:I

.field public final O00:Lf6/II;

.field public final O0O0:La6/_;

.field public final O0O0O:Landroid/util/SparseArray;

.field public final O0oo:Lt5/oOoO;

.field public final OO0:Lt5/o0;

.field public final Oo0:Lo5/Oo0;

.field public final OoOo:J

.field public final OoOoO:Lt5/o0o0;

.field public final l:Lf6/lll1;

.field public l1:Lj5/l1I1;

.field public l1I1:I

.field public lI:Lo5/lll1;

.field public final lI1:Landroid/net/Uri;

.field public lIlI:J

.field public ll:Lf6/lI1;

.field public ll1:Landroid/net/Uri;

.field public ll11:Lj5/__;

.field public llIl:J

.field public lll1:J

.field public final o00:Lv5/l1;

.field public final o0O:Z

.field public final o0Oo:Lf6/llIl;

.field public final o0o0:Lt5/o;

.field public final o0o0o:Lt5/o0o0;

.field public final oOoO:J

.field public final oOoOo:Lt5/oOoO;

.field public final oo0:La6/O0O0O;

.field public final oo00:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "media3.exoplayer.dash"

    .line 3
    invoke-static {v0}, Lj5/___;->o(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public constructor <init>(Lj5/__;Lo5/Oo0;Lf6/llIl;Lt5/o0;La6/OoOoO;Lv5/l1;Lf6/I;JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, La6/o;-><init>()V

    .line 4
    iput-object p1, p0, Lt5/OoOoO;->ll11:Lj5/__;

    .line 6
    iget-object v0, p1, Lj5/__;->o0:Lj5/l1I1;

    .line 8
    iput-object v0, p0, Lt5/OoOoO;->l1:Lj5/l1I1;

    .line 10
    iget-object p1, p1, Lj5/__;->O:Lj5/ll11;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p1, p1, Lj5/ll11;->o:Landroid/net/Uri;

    .line 17
    iput-object p1, p0, Lt5/OoOoO;->ll1:Landroid/net/Uri;

    .line 19
    iput-object p1, p0, Lt5/OoOoO;->lI1:Landroid/net/Uri;

    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 24
    iput-object p2, p0, Lt5/OoOoO;->Oo0:Lo5/Oo0;

    .line 26
    iput-object p3, p0, Lt5/OoOoO;->o0Oo:Lf6/llIl;

    .line 28
    iput-object p4, p0, Lt5/OoOoO;->OO0:Lt5/o0;

    .line 30
    iput-object p6, p0, Lt5/OoOoO;->o00:Lv5/l1;

    .line 32
    iput-object p7, p0, Lt5/OoOoO;->O00:Lf6/II;

    .line 34
    iput-wide p8, p0, Lt5/OoOoO;->oOoO:J

    .line 36
    iput-wide p10, p0, Lt5/OoOoO;->OoOo:J

    .line 38
    iput-object p5, p0, Lt5/OoOoO;->oo0:La6/O0O0O;

    .line 40
    new-instance p2, Lt5/o;

    .line 42
    invoke-direct {p2}, Lt5/o;-><init>()V

    .line 45
    iput-object p2, p0, Lt5/OoOoO;->o0o0:Lt5/o;

    .line 47
    const/4 p2, 0x0

    .line 48
    iput-boolean p2, p0, Lt5/OoOoO;->o0O:Z

    .line 50
    invoke-virtual {p0, p1}, La6/o;->o0O(La6/I1l1;)La6/_;

    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lt5/OoOoO;->O0O0:La6/_;

    .line 56
    new-instance p1, Ljava/lang/Object;

    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lt5/OoOoO;->oo00:Ljava/lang/Object;

    .line 63
    new-instance p1, Landroid/util/SparseArray;

    .line 65
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 68
    iput-object p1, p0, Lt5/OoOoO;->O0O0O:Landroid/util/SparseArray;

    .line 70
    new-instance p1, Lt5/oOoO;

    .line 72
    invoke-direct {p1, p0}, Lt5/oOoO;-><init>(Lt5/OoOoO;)V

    .line 75
    iput-object p1, p0, Lt5/OoOoO;->oOoOo:Lt5/oOoO;

    .line 77
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    iput-wide p1, p0, Lt5/OoOoO;->I1l1:J

    .line 84
    iput-wide p1, p0, Lt5/OoOoO;->lIlI:J

    .line 86
    new-instance p1, Lt5/oOoO;

    .line 88
    invoke-direct {p1, p0}, Lt5/oOoO;-><init>(Lt5/OoOoO;)V

    .line 91
    iput-object p1, p0, Lt5/OoOoO;->O0oo:Lt5/oOoO;

    .line 93
    new-instance p1, Lt5/oOoO;

    .line 95
    invoke-direct {p1, p0}, Lt5/oOoO;-><init>(Lt5/OoOoO;)V

    .line 98
    iput-object p1, p0, Lt5/OoOoO;->l:Lf6/lll1;

    .line 100
    new-instance p1, Lt5/o0o0;

    .line 102
    const/4 p2, 0x0

    .line 103
    invoke-direct {p1, p0, p2}, Lt5/o0o0;-><init>(Lt5/OoOoO;I)V

    .line 106
    iput-object p1, p0, Lt5/OoOoO;->o0o0o:Lt5/o0o0;

    .line 108
    new-instance p1, Lt5/o0o0;

    .line 110
    const/4 p2, 0x1

    .line 111
    invoke-direct {p1, p0, p2}, Lt5/o0o0;-><init>(Lt5/OoOoO;I)V

    .line 114
    iput-object p1, p0, Lt5/OoOoO;->OoOoO:Lt5/o0o0;

    .line 116
    return-void
.end method

.method public static oo00(Lu5/o0o0;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lu5/o0o0;->o0:Ljava/util/List;

    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_2

    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lu5/o;

    .line 17
    iget v2, v2, Lu5/o;->O:I

    .line 19
    const/4 v3, 0x1

    .line 20
    if-eq v2, v3, :cond_1

    .line 22
    const/4 v4, 0x2

    .line 23
    if-ne v2, v4, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    :goto_1
    return v3

    .line 30
    :cond_2
    return v0
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lt5/OoOoO;->l:Lf6/lll1;

    .line 3
    invoke-interface {v0}, Lf6/lll1;->o()V

    .line 6
    return-void
.end method

.method public final O0O0()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lt5/OoOoO;->II1:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lt5/OoOoO;->I:Lo5/o00;

    .line 7
    iget-object v2, p0, Lt5/OoOoO;->ll:Lf6/lI1;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v2, v1}, Lf6/lI1;->o0(Lf6/II1;)V

    .line 14
    iput-object v1, p0, Lt5/OoOoO;->ll:Lf6/lI1;

    .line 16
    :cond_0
    const-wide/16 v2, 0x0

    .line 18
    iput-wide v2, p0, Lt5/OoOoO;->lll1:J

    .line 20
    iput-wide v2, p0, Lt5/OoOoO;->llIl:J

    .line 22
    iget-object v2, p0, Lt5/OoOoO;->lI1:Landroid/net/Uri;

    .line 24
    iput-object v2, p0, Lt5/OoOoO;->ll1:Landroid/net/Uri;

    .line 26
    iput-object v1, p0, Lt5/OoOoO;->Il:Lt5/o0O;

    .line 28
    iget-object v2, p0, Lt5/OoOoO;->II:Landroid/os/Handler;

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35
    iput-object v1, p0, Lt5/OoOoO;->II:Landroid/os/Handler;

    .line 37
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    iput-wide v1, p0, Lt5/OoOoO;->lIlI:J

    .line 44
    iput v0, p0, Lt5/OoOoO;->IlIl:I

    .line 46
    iput-wide v1, p0, Lt5/OoOoO;->I1l1:J

    .line 48
    iget-object v0, p0, Lt5/OoOoO;->O0O0O:Landroid/util/SparseArray;

    .line 50
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 53
    iget-object v0, p0, Lt5/OoOoO;->o0o0:Lt5/o;

    .line 55
    iget-object v1, v0, Lt5/o;->o:Ljava/util/HashMap;

    .line 57
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 60
    iget-object v1, v0, Lt5/o;->O:Ljava/util/HashMap;

    .line 62
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 65
    iget-object v0, v0, Lt5/o;->o0:Ljava/util/HashMap;

    .line 67
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 70
    iget-object v0, p0, Lt5/OoOoO;->o00:Lv5/l1;

    .line 72
    invoke-interface {v0}, Lv5/l1;->release()V

    .line 75
    return-void
.end method

.method public final O0O0O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt5/OoOoO;->ll:Lf6/lI1;

    .line 3
    new-instance v1, Lt5/oOoO;

    .line 5
    invoke-direct {v1, p0}, Lt5/oOoO;-><init>(Lt5/OoOoO;)V

    .line 8
    sget-object v2, Lg6/Oo0;->O:Ljava/lang/Object;

    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    sget-boolean v3, Lg6/Oo0;->o0:Z

    .line 13
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v3, :cond_0

    .line 16
    invoke-virtual {v1}, Lt5/oOoO;->O()V

    .line 19
    return-void

    .line 20
    :cond_0
    if-nez v0, :cond_1

    .line 22
    new-instance v0, Lf6/lI1;

    .line 24
    const-string v2, "SntpClient"

    .line 26
    invoke-direct {v0, v2}, Lf6/lI1;-><init>(Ljava/lang/String;)V

    .line 29
    :cond_1
    new-instance v2, Lef/o0O;

    .line 31
    const/4 v3, 0x4

    .line 32
    invoke-direct {v2, v3}, Lef/o0O;-><init>(I)V

    .line 35
    new-instance v3, Lg6/o0O;

    .line 37
    invoke-direct {v3, v1}, Lg6/o0O;-><init>(Lg6/oo;)V

    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, v2, v3, v1}, Lf6/lI1;->oo(Lf6/Il1;Lf6/l1;I)V

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0
.end method

.method public final declared-synchronized OO(Lj5/__;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lt5/OoOoO;->ll11:Lj5/__;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final Oo(La6/I1l1;Lf6/o0;J)La6/lIlI;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, La6/I1l1;->o:Ljava/lang/Object;

    .line 7
    check-cast v2, Ljava/lang/Integer;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    move-result v2

    .line 13
    iget v3, v0, Lt5/OoOoO;->l1I1:I

    .line 15
    sub-int v8, v2, v3

    .line 17
    invoke-virtual/range {p0 .. p1}, La6/o;->o0O(La6/I1l1;)La6/_;

    .line 20
    move-result-object v15

    .line 21
    new-instance v13, Lv5/ll;

    .line 23
    iget-object v2, v0, La6/o;->oo:Lv5/ll;

    .line 25
    iget-object v2, v2, Lv5/ll;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v13, v2, v3, v1}, Lv5/ll;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/I1l1;)V

    .line 31
    new-instance v4, Lt5/o00;

    .line 33
    iget v1, v0, Lt5/OoOoO;->l1I1:I

    .line 35
    add-int v5, v1, v8

    .line 37
    iget-object v6, v0, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 39
    iget-object v10, v0, Lt5/OoOoO;->lI:Lo5/lll1;

    .line 41
    iget-wide v1, v0, Lt5/OoOoO;->lIlI:J

    .line 43
    iget-object v3, v0, La6/o;->OO:Lr5/I;

    .line 45
    invoke-static {v3}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 48
    iget-object v7, v0, Lt5/OoOoO;->o0o0:Lt5/o;

    .line 50
    iget-object v9, v0, Lt5/OoOoO;->OO0:Lt5/o0;

    .line 52
    iget-object v12, v0, Lt5/OoOoO;->o00:Lv5/l1;

    .line 54
    iget-object v14, v0, Lt5/OoOoO;->O00:Lf6/II;

    .line 56
    iget-object v11, v0, Lt5/OoOoO;->l:Lf6/lll1;

    .line 58
    move-wide/from16 v16, v1

    .line 60
    iget-object v1, v0, Lt5/OoOoO;->oo0:La6/O0O0O;

    .line 62
    iget-object v2, v0, Lt5/OoOoO;->oOoOo:Lt5/oOoO;

    .line 64
    move-object/from16 v19, p2

    .line 66
    move-object/from16 v20, v1

    .line 68
    move-object/from16 v21, v2

    .line 70
    move-object/from16 v22, v3

    .line 72
    move-object/from16 v18, v11

    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-direct/range {v4 .. v22}, Lt5/o00;-><init>(ILu5/oo;Lt5/o;ILt5/o0;Lo5/lll1;Lf6/oOoO;Lv5/l1;Lv5/ll;Lf6/II;La6/_;JLf6/lll1;Lf6/o0;La6/O0O0O;Lt5/l1;Lr5/I;)V

    .line 78
    iget-object v1, v0, Lt5/OoOoO;->O0O0O:Landroid/util/SparseArray;

    .line 80
    iget v2, v4, Lt5/o00;->l:I

    .line 82
    invoke-virtual {v1, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 85
    return-object v4
.end method

.method public final OoOoO(Ljava/io/IOException;)V
    .locals 4

    .line 1
    const-string v0, "DashMediaSource"

    .line 3
    const-string v1, "Failed to resolve time offset."

    .line 5
    invoke-static {v0, v1, p1}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    move-result-wide v2

    .line 16
    sub-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lt5/OoOoO;->lIlI:J

    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Lt5/OoOoO;->oOoOo(Z)V

    .line 23
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lt5/OoOoO;->II:Landroid/os/Handler;

    .line 3
    iget-object v1, p0, Lt5/OoOoO;->o0o0o:Lt5/o0o0;

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    iget-object v0, p0, Lt5/OoOoO;->ll:Lf6/lI1;

    .line 10
    iget-object v1, v0, Lf6/lI1;->________:Ljava/io/IOException;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lf6/lI1;->O()Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iput-boolean v1, p0, Lt5/OoOoO;->II1:Z

    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lt5/OoOoO;->oo00:Ljava/lang/Object;

    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    iget-object v2, p0, Lt5/OoOoO;->ll1:Landroid/net/Uri;

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lt5/OoOoO;->II1:Z

    .line 34
    new-instance v0, Lo5/o0Oo$o;

    .line 36
    invoke-direct {v0}, Lo5/o0Oo$o;-><init>()V

    .line 39
    iput-object v2, v0, Lo5/o0Oo$o;->o:Landroid/net/Uri;

    .line 41
    iput v1, v0, Lo5/o0Oo$o;->o0O:I

    .line 43
    invoke-virtual {v0}, Lo5/o0Oo$o;->o()Lo5/o0Oo;

    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lf6/lIlI;

    .line 49
    iget-object v2, p0, Lt5/OoOoO;->I:Lo5/o00;

    .line 51
    iget-object v3, p0, Lt5/OoOoO;->o0Oo:Lf6/llIl;

    .line 53
    const/4 v4, 0x4

    .line 54
    invoke-direct {v1, v2, v0, v4, v3}, Lf6/lIlI;-><init>(Lo5/o00;Lo5/o0Oo;ILf6/llIl;)V

    .line 57
    iget-object v0, p0, Lt5/OoOoO;->O0oo:Lt5/oOoO;

    .line 59
    iget-object v2, p0, Lt5/OoOoO;->O00:Lf6/II;

    .line 61
    check-cast v2, Lf6/I;

    .line 63
    invoke-virtual {v2, v4}, Lf6/I;->o(I)I

    .line 66
    move-result v2

    .line 67
    iget-object v3, p0, Lt5/OoOoO;->ll:Lf6/lI1;

    .line 69
    invoke-virtual {v3, v1, v0, v2}, Lf6/lI1;->oo(Lf6/Il1;Lf6/l1;I)V

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw v1
.end method

.method public final declared-synchronized o()Lj5/__;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lt5/OoOoO;->ll11:Lj5/__;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final o0(La6/lIlI;)V
    .locals 5

    .line 1
    check-cast p1, Lt5/o00;

    .line 3
    iget-object v0, p1, Lt5/o00;->_oo0:Lt5/II;

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lt5/II;->_o:Z

    .line 8
    iget-object v0, v0, Lt5/II;->_________:Landroid/os/Handler;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    iget-object v0, p1, Lt5/o00;->_1_l_I:[Lc6/oo00;

    .line 16
    array-length v2, v0

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 20
    aget-object v4, v0, v3

    .line 22
    invoke-virtual {v4, p1}, Lc6/oo00;->Il(Lt5/o00;)V

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object v1, p1, Lt5/o00;->_0_o_O:La6/llIl;

    .line 30
    iget-object v0, p0, Lt5/OoOoO;->O0O0O:Landroid/util/SparseArray;

    .line 32
    iget p1, p1, Lt5/o00;->l:I

    .line 34
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 37
    return-void
.end method

.method public final o0o0(Lo5/lll1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lt5/OoOoO;->lI:Lo5/lll1;

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, La6/o;->OO:Lr5/I;

    .line 9
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 12
    iget-object v1, p0, Lt5/OoOoO;->o00:Lv5/l1;

    .line 14
    invoke-interface {v1, p1, v0}, Lv5/l1;->oo(Landroid/os/Looper;Lr5/I;)V

    .line 17
    invoke-interface {v1}, Lv5/l1;->o0()V

    .line 20
    iget-boolean p1, p0, Lt5/OoOoO;->o0O:Z

    .line 22
    if-eqz p1, :cond_0

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1}, Lt5/OoOoO;->oOoOo(Z)V

    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lt5/OoOoO;->Oo0:Lo5/Oo0;

    .line 31
    invoke-interface {p1}, Lo5/Oo0;->o()Lo5/o00;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lt5/OoOoO;->I:Lo5/o00;

    .line 37
    new-instance p1, Lf6/lI1;

    .line 39
    const-string v0, "DashMediaSource"

    .line 41
    invoke-direct {p1, v0}, Lf6/lI1;-><init>(Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lt5/OoOoO;->ll:Lf6/lI1;

    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-static {p1}, Lm5/____;->o0o0(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lt5/OoOoO;->II:Landroid/os/Handler;

    .line 53
    invoke-virtual {p0}, Lt5/OoOoO;->l()V

    .line 56
    return-void
.end method

.method public final o0o0o(Lf6/lIlI;JJ)V
    .locals 12

    .line 1
    new-instance v0, La6/ll1;

    .line 3
    iget-wide v1, p1, Lf6/lIlI;->l:J

    .line 5
    iget-object v3, p1, Lf6/lIlI;->_______:Lo5/o0Oo;

    .line 7
    iget-object v4, p1, Lf6/lIlI;->_________:Lo5/II1;

    .line 9
    iget-object v5, v4, Lo5/II1;->o0:Landroid/net/Uri;

    .line 11
    move-object v6, v5

    .line 12
    iget-object v5, v4, Lo5/II1;->oo:Ljava/util/Map;

    .line 14
    iget-wide v10, v4, Lo5/II1;->O:J

    .line 16
    move-wide/from16 v8, p4

    .line 18
    move-object v4, v6

    .line 19
    move-wide v6, p2

    .line 20
    invoke-direct/range {v0 .. v11}, La6/ll1;-><init>(JLo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 23
    iget-object v1, p0, Lt5/OoOoO;->O00:Lf6/II;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget v2, p1, Lf6/lIlI;->________:I

    .line 30
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 40
    move-object v1, v0

    .line 41
    iget-object v0, p0, Lt5/OoOoO;->O0O0:La6/_;

    .line 43
    const/4 v3, -0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-virtual/range {v0 .. v10}, La6/_;->o0(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJ)V

    .line 50
    return-void
.end method

.method public final oOoOo(Z)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    iget-object v0, v1, Lt5/OoOoO;->O0O0O:Landroid/util/SparseArray;

    .line 7
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 10
    move-result v4

    .line 11
    if-ge v3, v4, :cond_9

    .line 13
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 16
    move-result v4

    .line 17
    iget v6, v1, Lt5/OoOoO;->l1I1:I

    .line 19
    if-lt v4, v6, :cond_8

    .line 21
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    move-object v6, v0

    .line 26
    check-cast v6, Lt5/o00;

    .line 28
    iget-object v7, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 30
    iget v0, v1, Lt5/OoOoO;->l1I1:I

    .line 32
    sub-int/2addr v4, v0

    .line 33
    iput-object v7, v6, Lt5/o00;->c:Lu5/oo;

    .line 35
    iput v4, v6, Lt5/o00;->d:I

    .line 37
    iget-object v0, v6, Lt5/o00;->_oo0:Lt5/II;

    .line 39
    iput-boolean v2, v0, Lt5/II;->_0:Z

    .line 41
    iput-object v7, v0, Lt5/II;->o_:Lu5/oo;

    .line 43
    iget-object v8, v0, Lt5/II;->__________:Ljava/util/TreeMap;

    .line 45
    invoke-virtual {v8}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 48
    move-result-object v8

    .line 49
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v8

    .line 53
    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_1

    .line 59
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Ljava/util/Map$Entry;

    .line 65
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Ljava/lang/Long;

    .line 71
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 74
    move-result-wide v9

    .line 75
    iget-object v11, v0, Lt5/II;->o_:Lu5/oo;

    .line 77
    iget-wide v11, v11, Lu5/oo;->o0O:J

    .line 79
    cmp-long v9, v9, v11

    .line 81
    if-gez v9, :cond_0

    .line 83
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget-object v8, v6, Lt5/o00;->_1_l_I:[Lc6/oo00;

    .line 89
    if-eqz v8, :cond_4

    .line 91
    array-length v9, v8

    .line 92
    move v10, v2

    .line 93
    :goto_2
    if-ge v10, v9, :cond_3

    .line 95
    aget-object v0, v8, v10

    .line 97
    iget-object v0, v0, Lc6/oo00;->__________:Lc6/OoOoO;

    .line 99
    check-cast v0, Lt5/oo;

    .line 101
    move-object v11, v0

    .line 102
    check-cast v11, Landroidx/media3/exoplayer/dash/o;

    .line 104
    iget-object v0, v11, Landroidx/media3/exoplayer/dash/o;->OO0:[Lt5/lI;

    .line 106
    :try_start_0
    iput-object v7, v11, Landroidx/media3/exoplayer/dash/o;->o00:Lu5/oo;

    .line 108
    iput v4, v11, Landroidx/media3/exoplayer/dash/o;->O00:I

    .line 110
    invoke-virtual {v7, v4}, Lu5/oo;->o0(I)J

    .line 113
    move-result-wide v12

    .line 114
    invoke-virtual {v11}, Landroidx/media3/exoplayer/dash/o;->O()Ljava/util/ArrayList;

    .line 117
    move-result-object v14
    :try_end_0
    .catch La6/o0; {:try_start_0 .. :try_end_0} :catch_1

    .line 118
    move v15, v2

    .line 119
    const/16 v16, 0x1

    .line 121
    :goto_3
    :try_start_1
    array-length v5, v0

    .line 122
    if-ge v15, v5, :cond_2

    .line 124
    iget-object v5, v11, Landroidx/media3/exoplayer/dash/o;->oo0:Le6/OoOoO;

    .line 126
    invoke-interface {v5, v15}, Le6/OoOoO;->OO(I)I

    .line 129
    move-result v5

    .line 130
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lu5/OoOoO;

    .line 136
    aget-object v2, v0, v15

    .line 138
    invoke-virtual {v2, v12, v13, v5}, Lt5/lI;->o(JLu5/OoOoO;)Lt5/lI;

    .line 141
    move-result-object v2

    .line 142
    aput-object v2, v0, v15
    :try_end_1
    .catch La6/o0; {:try_start_1 .. :try_end_1} :catch_0

    .line 144
    add-int/lit8 v15, v15, 0x1

    .line 146
    const/4 v2, 0x0

    .line 147
    goto :goto_3

    .line 148
    :catch_0
    move-exception v0

    .line 149
    goto :goto_4

    .line 150
    :catch_1
    move-exception v0

    .line 151
    const/16 v16, 0x1

    .line 153
    :goto_4
    iput-object v0, v11, Landroidx/media3/exoplayer/dash/o;->o0o0:La6/o0;

    .line 155
    :cond_2
    add-int/lit8 v10, v10, 0x1

    .line 157
    const/4 v2, 0x0

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    const/16 v16, 0x1

    .line 161
    iget-object v0, v6, Lt5/o00;->_0_o_O:La6/llIl;

    .line 163
    invoke-interface {v0, v6}, La6/_ll1;->o(La6/_11l;)V

    .line 166
    goto :goto_5

    .line 167
    :cond_4
    const/16 v16, 0x1

    .line 169
    :goto_5
    invoke-virtual {v7, v4}, Lu5/oo;->o(I)Lu5/o0o0;

    .line 172
    move-result-object v0

    .line 173
    iget-object v0, v0, Lu5/o0o0;->oo:Ljava/util/List;

    .line 175
    iput-object v0, v6, Lt5/o00;->e:Ljava/util/List;

    .line 177
    iget-object v0, v6, Lt5/o00;->a:[Lt5/Il;

    .line 179
    array-length v2, v0

    .line 180
    const/4 v5, 0x0

    .line 181
    :goto_6
    if-ge v5, v2, :cond_8

    .line 183
    aget-object v8, v0, v5

    .line 185
    iget-object v9, v6, Lt5/o00;->e:Ljava/util/List;

    .line 187
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    move-result-object v9

    .line 191
    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    move-result v10

    .line 195
    if-eqz v10, :cond_7

    .line 197
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    move-result-object v10

    .line 201
    check-cast v10, Lu5/o00;

    .line 203
    invoke-virtual {v10}, Lu5/o00;->o()Ljava/lang/String;

    .line 206
    move-result-object v11

    .line 207
    iget-object v12, v8, Lt5/Il;->__________:Lu5/o00;

    .line 209
    invoke-virtual {v12}, Lu5/o00;->o()Ljava/lang/String;

    .line 212
    move-result-object v12

    .line 213
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v11

    .line 217
    if-eqz v11, :cond_5

    .line 219
    iget-object v9, v7, Lu5/oo;->O00:Ljava/util/List;

    .line 221
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 224
    move-result v9

    .line 225
    add-int/lit8 v9, v9, -0x1

    .line 227
    iget-boolean v11, v7, Lu5/oo;->oo:Z

    .line 229
    if-eqz v11, :cond_6

    .line 231
    if-ne v4, v9, :cond_6

    .line 233
    move/from16 v9, v16

    .line 235
    goto :goto_7

    .line 236
    :cond_6
    const/4 v9, 0x0

    .line 237
    :goto_7
    invoke-virtual {v8, v10, v9}, Lt5/Il;->O(Lu5/o00;Z)V

    .line 240
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 242
    goto :goto_6

    .line 243
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 245
    const/4 v2, 0x0

    .line 246
    goto/16 :goto_0

    .line 248
    :cond_9
    const/16 v16, 0x1

    .line 250
    iget-object v0, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 252
    const/4 v2, 0x0

    .line 253
    invoke-virtual {v0, v2}, Lu5/oo;->o(I)Lu5/o0o0;

    .line 256
    move-result-object v0

    .line 257
    iget-object v2, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 259
    iget-object v2, v2, Lu5/oo;->O00:Ljava/util/List;

    .line 261
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 264
    move-result v2

    .line 265
    add-int/lit8 v2, v2, -0x1

    .line 267
    iget-object v3, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 269
    invoke-virtual {v3, v2}, Lu5/oo;->o(I)Lu5/o0o0;

    .line 272
    move-result-object v3

    .line 273
    iget-object v4, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 275
    invoke-virtual {v4, v2}, Lu5/oo;->o0(I)J

    .line 278
    move-result-wide v4

    .line 279
    iget-wide v6, v1, Lt5/OoOoO;->lIlI:J

    .line 281
    invoke-static {v6, v7}, Lm5/____;->OoOoO(J)J

    .line 284
    move-result-wide v6

    .line 285
    invoke-static {v6, v7}, Lm5/____;->llIl(J)J

    .line 288
    move-result-wide v6

    .line 289
    iget-object v2, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 291
    const/4 v8, 0x0

    .line 292
    invoke-virtual {v2, v8}, Lu5/oo;->o0(I)J

    .line 295
    move-result-wide v9

    .line 296
    iget-wide v11, v0, Lu5/o0o0;->O:J

    .line 298
    iget-object v2, v0, Lu5/o0o0;->o0:Ljava/util/List;

    .line 300
    invoke-static {v11, v12}, Lm5/____;->llIl(J)J

    .line 303
    move-result-wide v11

    .line 304
    invoke-static {v0}, Lt5/OoOoO;->oo00(Lu5/o0o0;)Z

    .line 307
    move-result v8

    .line 308
    move/from16 v18, v8

    .line 310
    move-wide v14, v11

    .line 311
    const/4 v13, 0x0

    .line 312
    :goto_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 315
    move-result v8

    .line 316
    move-wide/from16 v19, v11

    .line 318
    if-ge v13, v8, :cond_10

    .line 320
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    move-result-object v8

    .line 324
    check-cast v8, Lu5/o;

    .line 326
    const-wide/16 v22, 0x0

    .line 328
    iget-object v11, v8, Lu5/o;->o0:Ljava/util/List;

    .line 330
    iget v8, v8, Lu5/o;->O:I

    .line 332
    move/from16 v12, v16

    .line 334
    if-eq v8, v12, :cond_a

    .line 336
    const/4 v12, 0x2

    .line 337
    if-eq v8, v12, :cond_a

    .line 339
    const/4 v8, 0x1

    .line 340
    goto :goto_9

    .line 341
    :cond_a
    const/4 v8, 0x0

    .line 342
    :goto_9
    if-eqz v18, :cond_b

    .line 344
    if-nez v8, :cond_f

    .line 346
    :cond_b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 349
    move-result v8

    .line 350
    if-eqz v8, :cond_c

    .line 352
    goto :goto_b

    .line 353
    :cond_c
    const/4 v8, 0x0

    .line 354
    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 357
    move-result-object v11

    .line 358
    check-cast v11, Lu5/OoOoO;

    .line 360
    invoke-virtual {v11}, Lu5/OoOoO;->o00()Lt5/l;

    .line 363
    move-result-object v8

    .line 364
    if-nez v8, :cond_d

    .line 366
    goto :goto_a

    .line 367
    :cond_d
    invoke-interface {v8, v9, v10, v6, v7}, Lt5/l;->OO0(JJ)J

    .line 370
    move-result-wide v11

    .line 371
    cmp-long v11, v11, v22

    .line 373
    if-nez v11, :cond_e

    .line 375
    :goto_a
    move-wide/from16 v11, v19

    .line 377
    goto :goto_c

    .line 378
    :cond_e
    invoke-interface {v8, v9, v10, v6, v7}, Lt5/l;->o0(JJ)J

    .line 381
    move-result-wide v11

    .line 382
    invoke-interface {v8, v11, v12}, Lt5/l;->o(J)J

    .line 385
    move-result-wide v11

    .line 386
    add-long v11, v11, v19

    .line 388
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 391
    move-result-wide v14

    .line 392
    :cond_f
    :goto_b
    add-int/lit8 v13, v13, 0x1

    .line 394
    move-wide/from16 v11, v19

    .line 396
    const/16 v16, 0x1

    .line 398
    goto :goto_8

    .line 399
    :cond_10
    const-wide/16 v22, 0x0

    .line 401
    move-wide v11, v14

    .line 402
    :goto_c
    iget-wide v8, v3, Lu5/o0o0;->O:J

    .line 404
    iget-object v2, v3, Lu5/o0o0;->o0:Ljava/util/List;

    .line 406
    invoke-static {v8, v9}, Lm5/____;->llIl(J)J

    .line 409
    move-result-wide v8

    .line 410
    invoke-static {v3}, Lt5/OoOoO;->oo00(Lu5/o0o0;)Z

    .line 413
    move-result v3

    .line 414
    const-wide v13, 0x7fffffffffffffffL

    .line 419
    const/4 v10, 0x0

    .line 420
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 423
    move-result v15

    .line 424
    if-ge v10, v15, :cond_18

    .line 426
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 429
    move-result-object v15

    .line 430
    check-cast v15, Lu5/o;

    .line 432
    move/from16 v18, v3

    .line 434
    iget-object v3, v15, Lu5/o;->o0:Ljava/util/List;

    .line 436
    iget v15, v15, Lu5/o;->O:I

    .line 438
    move-wide/from16 v19, v8

    .line 440
    const/4 v8, 0x1

    .line 441
    if-eq v15, v8, :cond_11

    .line 443
    const/4 v8, 0x2

    .line 444
    if-eq v15, v8, :cond_12

    .line 446
    const/4 v9, 0x1

    .line 447
    goto :goto_e

    .line 448
    :cond_11
    const/4 v8, 0x2

    .line 449
    :cond_12
    const/4 v9, 0x0

    .line 450
    :goto_e
    if-eqz v18, :cond_13

    .line 452
    if-nez v9, :cond_17

    .line 454
    :cond_13
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 457
    move-result v9

    .line 458
    if-eqz v9, :cond_14

    .line 460
    goto :goto_f

    .line 461
    :cond_14
    const/4 v9, 0x0

    .line 462
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    move-result-object v3

    .line 466
    check-cast v3, Lu5/OoOoO;

    .line 468
    invoke-virtual {v3}, Lu5/OoOoO;->o00()Lt5/l;

    .line 471
    move-result-object v3

    .line 472
    if-nez v3, :cond_15

    .line 474
    add-long v8, v19, v4

    .line 476
    goto :goto_10

    .line 477
    :cond_15
    invoke-interface {v3, v4, v5, v6, v7}, Lt5/l;->OO0(JJ)J

    .line 480
    move-result-wide v24

    .line 481
    cmp-long v9, v24, v22

    .line 483
    if-nez v9, :cond_16

    .line 485
    move-wide/from16 v8, v19

    .line 487
    goto :goto_10

    .line 488
    :cond_16
    invoke-interface {v3, v4, v5, v6, v7}, Lt5/l;->o0(JJ)J

    .line 491
    move-result-wide v26

    .line 492
    add-long v26, v26, v24

    .line 494
    const-wide/16 v24, 0x1

    .line 496
    sub-long v8, v26, v24

    .line 498
    invoke-interface {v3, v8, v9}, Lt5/l;->o(J)J

    .line 501
    move-result-wide v24

    .line 502
    add-long v24, v24, v19

    .line 504
    invoke-interface {v3, v8, v9, v4, v5}, Lt5/l;->O(JJ)J

    .line 507
    move-result-wide v8

    .line 508
    add-long v8, v8, v24

    .line 510
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 513
    move-result-wide v8

    .line 514
    move-wide v13, v8

    .line 515
    :cond_17
    :goto_f
    add-int/lit8 v10, v10, 0x1

    .line 517
    move/from16 v3, v18

    .line 519
    move-wide/from16 v8, v19

    .line 521
    goto :goto_d

    .line 522
    :cond_18
    move-wide v8, v13

    .line 523
    :goto_10
    iget-object v3, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 525
    iget-boolean v3, v3, Lu5/oo;->oo:Z

    .line 527
    if-eqz v3, :cond_1b

    .line 529
    const/4 v3, 0x0

    .line 530
    :goto_11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 533
    move-result v4

    .line 534
    if-ge v3, v4, :cond_1a

    .line 536
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 539
    move-result-object v4

    .line 540
    check-cast v4, Lu5/o;

    .line 542
    iget-object v4, v4, Lu5/o;->o0:Ljava/util/List;

    .line 544
    const/4 v5, 0x0

    .line 545
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    move-result-object v4

    .line 549
    check-cast v4, Lu5/OoOoO;

    .line 551
    invoke-virtual {v4}, Lu5/OoOoO;->o00()Lt5/l;

    .line 554
    move-result-object v4

    .line 555
    if-eqz v4, :cond_1b

    .line 557
    invoke-interface {v4}, Lt5/l;->o0O()Z

    .line 560
    move-result v4

    .line 561
    if-eqz v4, :cond_19

    .line 563
    goto :goto_12

    .line 564
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 566
    goto :goto_11

    .line 567
    :cond_1a
    const/4 v2, 0x1

    .line 568
    goto :goto_13

    .line 569
    :cond_1b
    :goto_12
    const/4 v2, 0x0

    .line 570
    :goto_13
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 575
    if-eqz v2, :cond_1c

    .line 577
    iget-object v5, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 579
    iget-wide v13, v5, Lu5/oo;->Oo:J

    .line 581
    cmp-long v5, v13, v3

    .line 583
    if-eqz v5, :cond_1c

    .line 585
    invoke-static {v13, v14}, Lm5/____;->llIl(J)J

    .line 588
    move-result-wide v13

    .line 589
    sub-long v13, v8, v13

    .line 591
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 594
    move-result-wide v11

    .line 595
    :cond_1c
    sub-long v34, v8, v11

    .line 597
    iget-object v5, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 599
    iget-boolean v8, v5, Lu5/oo;->oo:Z

    .line 601
    if-eqz v8, :cond_32

    .line 603
    iget-wide v8, v5, Lu5/oo;->o:J

    .line 605
    cmp-long v5, v8, v3

    .line 607
    if-eqz v5, :cond_1d

    .line 609
    const/4 v5, 0x1

    .line 610
    goto :goto_14

    .line 611
    :cond_1d
    const/4 v5, 0x0

    .line 612
    :goto_14
    invoke-static {v5}, Lm5/l1;->OO0(Z)V

    .line 615
    iget-object v5, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 617
    iget-wide v8, v5, Lu5/oo;->o:J

    .line 619
    invoke-static {v8, v9}, Lm5/____;->llIl(J)J

    .line 622
    move-result-wide v8

    .line 623
    sub-long/2addr v6, v8

    .line 624
    sub-long/2addr v6, v11

    .line 625
    invoke-virtual {v1}, Lt5/OoOoO;->o()Lj5/__;

    .line 628
    move-result-object v5

    .line 629
    iget-object v5, v5, Lj5/__;->o0:Lj5/l1I1;

    .line 631
    invoke-static {v6, v7}, Lm5/____;->___(J)J

    .line 634
    move-result-wide v8

    .line 635
    iget-wide v13, v5, Lj5/l1I1;->o0:J

    .line 637
    cmp-long v10, v13, v3

    .line 639
    if-eqz v10, :cond_1e

    .line 641
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 644
    move-result-wide v13

    .line 645
    goto :goto_15

    .line 646
    :cond_1e
    iget-object v10, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 648
    iget-object v10, v10, Lu5/oo;->OO0:Lu5/I;

    .line 650
    if-eqz v10, :cond_1f

    .line 652
    iget-wide v13, v10, Lu5/I;->o0:J

    .line 654
    cmp-long v10, v13, v3

    .line 656
    if-eqz v10, :cond_1f

    .line 658
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 661
    move-result-wide v13

    .line 662
    goto :goto_15

    .line 663
    :cond_1f
    move-wide v13, v8

    .line 664
    :goto_15
    sub-long v18, v6, v34

    .line 666
    invoke-static/range {v18 .. v19}, Lm5/____;->___(J)J

    .line 669
    move-result-wide v18

    .line 670
    cmp-long v10, v18, v22

    .line 672
    if-gez v10, :cond_20

    .line 674
    cmp-long v10, v13, v22

    .line 676
    if-lez v10, :cond_20

    .line 678
    move-wide/from16 v18, v22

    .line 680
    :cond_20
    iget-object v10, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 682
    move-wide/from16 v20, v3

    .line 684
    iget-wide v3, v10, Lu5/oo;->o0:J

    .line 686
    cmp-long v10, v3, v20

    .line 688
    if-eqz v10, :cond_21

    .line 690
    add-long v3, v18, v3

    .line 692
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 695
    move-result-wide v18

    .line 696
    :cond_21
    move-wide/from16 v26, v18

    .line 698
    iget-wide v3, v5, Lj5/l1I1;->O:J

    .line 700
    cmp-long v10, v3, v20

    .line 702
    if-eqz v10, :cond_23

    .line 704
    move-wide/from16 v24, v3

    .line 706
    move-wide/from16 v28, v8

    .line 708
    invoke-static/range {v24 .. v29}, Lm5/____;->Oo0(JJJ)J

    .line 711
    move-result-wide v26

    .line 712
    :cond_22
    :goto_16
    move-wide/from16 v30, v26

    .line 714
    goto :goto_17

    .line 715
    :cond_23
    move-wide/from16 v28, v8

    .line 717
    iget-object v3, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 719
    iget-object v3, v3, Lu5/oo;->OO0:Lu5/I;

    .line 721
    if-eqz v3, :cond_22

    .line 723
    iget-wide v3, v3, Lu5/I;->O:J

    .line 725
    cmp-long v8, v3, v20

    .line 727
    if-eqz v8, :cond_22

    .line 729
    move-wide/from16 v24, v3

    .line 731
    invoke-static/range {v24 .. v29}, Lm5/____;->Oo0(JJJ)J

    .line 734
    move-result-wide v26

    .line 735
    goto :goto_16

    .line 736
    :goto_17
    cmp-long v3, v30, v13

    .line 738
    if-lez v3, :cond_24

    .line 740
    move-wide/from16 v32, v30

    .line 742
    goto :goto_18

    .line 743
    :cond_24
    move-wide/from16 v32, v13

    .line 745
    :goto_18
    iget-object v3, v1, Lt5/OoOoO;->l1:Lj5/l1I1;

    .line 747
    iget-wide v3, v3, Lj5/l1I1;->o:J

    .line 749
    cmp-long v8, v3, v20

    .line 751
    if-eqz v8, :cond_25

    .line 753
    goto :goto_19

    .line 754
    :cond_25
    iget-object v3, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 756
    iget-object v4, v3, Lu5/oo;->OO0:Lu5/I;

    .line 758
    if-eqz v4, :cond_26

    .line 760
    iget-wide v8, v4, Lu5/I;->o:J

    .line 762
    cmp-long v4, v8, v20

    .line 764
    if-eqz v4, :cond_26

    .line 766
    move-wide v3, v8

    .line 767
    goto :goto_19

    .line 768
    :cond_26
    iget-wide v3, v3, Lu5/oo;->OO:J

    .line 770
    cmp-long v8, v3, v20

    .line 772
    if-eqz v8, :cond_27

    .line 774
    goto :goto_19

    .line 775
    :cond_27
    iget-wide v3, v1, Lt5/OoOoO;->oOoO:J

    .line 777
    :goto_19
    cmp-long v8, v3, v30

    .line 779
    if-gez v8, :cond_28

    .line 781
    move-wide/from16 v3, v30

    .line 783
    :cond_28
    cmp-long v8, v3, v32

    .line 785
    const-wide/16 v9, 0x2

    .line 787
    iget-wide v13, v1, Lt5/OoOoO;->OoOo:J

    .line 789
    if-lez v8, :cond_29

    .line 791
    div-long v3, v34, v9

    .line 793
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 796
    move-result-wide v3

    .line 797
    sub-long v3, v6, v3

    .line 799
    invoke-static {v3, v4}, Lm5/____;->___(J)J

    .line 802
    move-result-wide v28

    .line 803
    invoke-static/range {v28 .. v33}, Lm5/____;->Oo0(JJJ)J

    .line 806
    move-result-wide v3

    .line 807
    move-wide/from16 v24, v3

    .line 809
    move-wide/from16 v18, v9

    .line 811
    move-wide/from16 v9, v30

    .line 813
    move-wide/from16 v41, v24

    .line 815
    move-wide/from16 v24, v6

    .line 817
    move-wide/from16 v6, v41

    .line 819
    :goto_1a
    move v8, v2

    .line 820
    move-wide/from16 v2, v32

    .line 822
    goto :goto_1b

    .line 823
    :cond_29
    move-wide/from16 v18, v9

    .line 825
    move-wide/from16 v9, v30

    .line 827
    move-wide/from16 v30, v3

    .line 829
    move-wide/from16 v24, v6

    .line 831
    move-wide/from16 v6, v30

    .line 833
    goto :goto_1a

    .line 834
    :goto_1b
    iget v4, v5, Lj5/l1I1;->oo:F

    .line 836
    const v15, -0x800001

    .line 839
    cmpl-float v26, v4, v15

    .line 841
    if-eqz v26, :cond_2a

    .line 843
    goto :goto_1c

    .line 844
    :cond_2a
    iget-object v4, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 846
    iget-object v4, v4, Lu5/oo;->OO0:Lu5/I;

    .line 848
    if-eqz v4, :cond_2b

    .line 850
    iget v4, v4, Lu5/I;->oo:F

    .line 852
    goto :goto_1c

    .line 853
    :cond_2b
    move v4, v15

    .line 854
    :goto_1c
    iget v5, v5, Lj5/l1I1;->oO:F

    .line 856
    cmpl-float v26, v5, v15

    .line 858
    if-eqz v26, :cond_2c

    .line 860
    goto :goto_1d

    .line 861
    :cond_2c
    iget-object v5, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 863
    iget-object v5, v5, Lu5/oo;->OO0:Lu5/I;

    .line 865
    if-eqz v5, :cond_2d

    .line 867
    iget v5, v5, Lu5/I;->oO:F

    .line 869
    goto :goto_1d

    .line 870
    :cond_2d
    move v5, v15

    .line 871
    :goto_1d
    cmpl-float v26, v4, v15

    .line 873
    if-nez v26, :cond_2f

    .line 875
    cmpl-float v15, v5, v15

    .line 877
    if-nez v15, :cond_2f

    .line 879
    iget-object v15, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 881
    iget-object v15, v15, Lu5/oo;->OO0:Lu5/I;

    .line 883
    if-eqz v15, :cond_2e

    .line 885
    move/from16 v26, v4

    .line 887
    move/from16 v27, v5

    .line 889
    iget-wide v4, v15, Lu5/I;->o:J

    .line 891
    cmp-long v4, v4, v20

    .line 893
    if-nez v4, :cond_30

    .line 895
    :cond_2e
    const/high16 v4, 0x3f800000    # 1.0f

    .line 897
    move v5, v4

    .line 898
    goto :goto_1e

    .line 899
    :cond_2f
    move/from16 v26, v4

    .line 901
    move/from16 v27, v5

    .line 903
    :cond_30
    move/from16 v4, v26

    .line 905
    move/from16 v5, v27

    .line 907
    :goto_1e
    new-instance v15, Lj5/l1I1$o;

    .line 909
    invoke-direct {v15}, Lj5/l1I1$o;-><init>()V

    .line 912
    iput-wide v6, v15, Lj5/l1I1$o;->o:J

    .line 914
    iput-wide v9, v15, Lj5/l1I1$o;->O:J

    .line 916
    iput-wide v2, v15, Lj5/l1I1$o;->o0:J

    .line 918
    iput v4, v15, Lj5/l1I1$o;->oo:F

    .line 920
    iput v5, v15, Lj5/l1I1$o;->oO:F

    .line 922
    invoke-virtual {v15}, Lj5/l1I1$o;->o()Lj5/l1I1;

    .line 925
    move-result-object v2

    .line 926
    iput-object v2, v1, Lt5/OoOoO;->l1:Lj5/l1I1;

    .line 928
    iget-object v2, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 930
    iget-wide v2, v2, Lu5/oo;->o:J

    .line 932
    invoke-static {v11, v12}, Lm5/____;->___(J)J

    .line 935
    move-result-wide v4

    .line 936
    add-long/2addr v4, v2

    .line 937
    iget-object v2, v1, Lt5/OoOoO;->l1:Lj5/l1I1;

    .line 939
    iget-wide v2, v2, Lj5/l1I1;->o:J

    .line 941
    invoke-static {v2, v3}, Lm5/____;->llIl(J)J

    .line 944
    move-result-wide v2

    .line 945
    sub-long v6, v24, v2

    .line 947
    div-long v2, v34, v18

    .line 949
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 952
    move-result-wide v2

    .line 953
    cmp-long v9, v6, v2

    .line 955
    if-gez v9, :cond_31

    .line 957
    move-wide/from16 v36, v2

    .line 959
    move-wide/from16 v27, v4

    .line 961
    goto :goto_1f

    .line 962
    :cond_31
    move-wide/from16 v27, v4

    .line 964
    move-wide/from16 v36, v6

    .line 966
    goto :goto_1f

    .line 967
    :cond_32
    move v8, v2

    .line 968
    move-wide/from16 v20, v3

    .line 970
    move-wide/from16 v27, v20

    .line 972
    move-wide/from16 v36, v22

    .line 974
    :goto_1f
    iget-wide v2, v0, Lu5/o0o0;->O:J

    .line 976
    invoke-static {v2, v3}, Lm5/____;->llIl(J)J

    .line 979
    move-result-wide v2

    .line 980
    sub-long v32, v11, v2

    .line 982
    new-instance v24, Lt5/o0Oo;

    .line 984
    iget-object v0, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 986
    iget-wide v2, v0, Lu5/oo;->o:J

    .line 988
    iget-wide v4, v1, Lt5/OoOoO;->lIlI:J

    .line 990
    iget v6, v1, Lt5/OoOoO;->l1I1:I

    .line 992
    invoke-virtual {v1}, Lt5/OoOoO;->o()Lj5/__;

    .line 995
    move-result-object v39

    .line 996
    iget-object v7, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 998
    iget-boolean v7, v7, Lu5/oo;->oo:Z

    .line 1000
    if-eqz v7, :cond_33

    .line 1002
    iget-object v7, v1, Lt5/OoOoO;->l1:Lj5/l1I1;

    .line 1004
    :goto_20
    move-object/from16 v38, v0

    .line 1006
    move-wide/from16 v25, v2

    .line 1008
    move-wide/from16 v29, v4

    .line 1010
    move/from16 v31, v6

    .line 1012
    move-object/from16 v40, v7

    .line 1014
    goto :goto_21

    .line 1015
    :cond_33
    const/4 v7, 0x0

    .line 1016
    goto :goto_20

    .line 1017
    :goto_21
    invoke-direct/range {v24 .. v40}, Lt5/o0Oo;-><init>(JJJIJJJLu5/oo;Lj5/__;Lj5/l1I1;)V

    .line 1020
    move-object/from16 v0, v24

    .line 1022
    invoke-virtual {v1, v0}, La6/o;->oOoO(Lj5/_0_o_O;)V

    .line 1025
    iget-boolean v0, v1, Lt5/OoOoO;->o0O:Z

    .line 1027
    if-nez v0, :cond_3d

    .line 1029
    iget-object v0, v1, Lt5/OoOoO;->II:Landroid/os/Handler;

    .line 1031
    iget-object v2, v1, Lt5/OoOoO;->OoOoO:Lt5/o0o0;

    .line 1033
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1036
    if-eqz v8, :cond_3a

    .line 1038
    iget-object v0, v1, Lt5/OoOoO;->II:Landroid/os/Handler;

    .line 1040
    iget-object v3, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 1042
    iget-wide v4, v1, Lt5/OoOoO;->lIlI:J

    .line 1044
    invoke-static {v4, v5}, Lm5/____;->OoOoO(J)J

    .line 1047
    move-result-wide v4

    .line 1048
    iget-object v6, v3, Lu5/oo;->O00:Ljava/util/List;

    .line 1050
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1053
    move-result v6

    .line 1054
    const/16 v16, 0x1

    .line 1056
    add-int/lit8 v6, v6, -0x1

    .line 1058
    invoke-virtual {v3, v6}, Lu5/oo;->o(I)Lu5/o0o0;

    .line 1061
    move-result-object v7

    .line 1062
    iget-wide v8, v7, Lu5/o0o0;->O:J

    .line 1064
    iget-object v7, v7, Lu5/o0o0;->o0:Ljava/util/List;

    .line 1066
    invoke-static {v8, v9}, Lm5/____;->llIl(J)J

    .line 1069
    move-result-wide v8

    .line 1070
    invoke-virtual {v3, v6}, Lu5/oo;->o0(I)J

    .line 1073
    move-result-wide v10

    .line 1074
    invoke-static {v4, v5}, Lm5/____;->llIl(J)J

    .line 1077
    move-result-wide v4

    .line 1078
    iget-wide v12, v3, Lu5/oo;->o:J

    .line 1080
    invoke-static {v12, v13}, Lm5/____;->llIl(J)J

    .line 1083
    move-result-wide v12

    .line 1084
    iget-wide v14, v3, Lu5/oo;->oO:J

    .line 1086
    invoke-static {v14, v15}, Lm5/____;->llIl(J)J

    .line 1089
    move-result-wide v14

    .line 1090
    cmp-long v3, v14, v20

    .line 1092
    const-wide/32 v18, 0x4c4b40

    .line 1095
    if-eqz v3, :cond_34

    .line 1097
    cmp-long v3, v14, v18

    .line 1099
    if-gez v3, :cond_34

    .line 1101
    goto :goto_22

    .line 1102
    :cond_34
    move-wide/from16 v14, v18

    .line 1104
    :goto_22
    const/4 v3, 0x0

    .line 1105
    :goto_23
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1108
    move-result v6

    .line 1109
    if-ge v3, v6, :cond_39

    .line 1111
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1114
    move-result-object v6

    .line 1115
    check-cast v6, Lu5/o;

    .line 1117
    iget-object v6, v6, Lu5/o;->o0:Ljava/util/List;

    .line 1119
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1122
    move-result v16

    .line 1123
    if-eqz v16, :cond_35

    .line 1125
    move/from16 v16, v3

    .line 1127
    const/4 v3, 0x0

    .line 1128
    goto :goto_24

    .line 1129
    :cond_35
    move/from16 v16, v3

    .line 1131
    const/4 v3, 0x0

    .line 1132
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1135
    move-result-object v6

    .line 1136
    check-cast v6, Lu5/OoOoO;

    .line 1138
    invoke-virtual {v6}, Lu5/OoOoO;->o00()Lt5/l;

    .line 1141
    move-result-object v6

    .line 1142
    if-eqz v6, :cond_38

    .line 1144
    add-long v17, v12, v8

    .line 1146
    invoke-interface {v6, v10, v11, v4, v5}, Lt5/l;->oo(JJ)J

    .line 1149
    move-result-wide v24

    .line 1150
    add-long v24, v24, v17

    .line 1152
    sub-long v24, v24, v4

    .line 1154
    cmp-long v6, v24, v22

    .line 1156
    if-gtz v6, :cond_36

    .line 1158
    goto :goto_24

    .line 1159
    :cond_36
    const-wide/32 v17, 0x186a0

    .line 1162
    sub-long v26, v14, v17

    .line 1164
    cmp-long v6, v24, v26

    .line 1166
    if-ltz v6, :cond_37

    .line 1168
    cmp-long v6, v24, v14

    .line 1170
    if-lez v6, :cond_38

    .line 1172
    add-long v17, v14, v17

    .line 1174
    cmp-long v6, v24, v17

    .line 1176
    if-gez v6, :cond_38

    .line 1178
    :cond_37
    move-wide/from16 v14, v24

    .line 1180
    :cond_38
    :goto_24
    add-int/lit8 v6, v16, 0x1

    .line 1182
    move v3, v6

    .line 1183
    goto :goto_23

    .line 1184
    :cond_39
    const-wide/16 v3, 0x3e8

    .line 1186
    sget-object v5, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 1188
    invoke-static {v14, v15, v3, v4, v5}, Lcrashguard/android/library/l1I1;->O0oo(JJLjava/math/RoundingMode;)J

    .line 1191
    move-result-wide v3

    .line 1192
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1195
    :cond_3a
    iget-boolean v0, v1, Lt5/OoOoO;->II1:Z

    .line 1197
    if-eqz v0, :cond_3b

    .line 1199
    invoke-virtual {v1}, Lt5/OoOoO;->l()V

    .line 1202
    goto :goto_25

    .line 1203
    :cond_3b
    if-eqz p1, :cond_3d

    .line 1205
    iget-object v0, v1, Lt5/OoOoO;->Il1:Lu5/oo;

    .line 1207
    iget-boolean v2, v0, Lu5/oo;->oo:Z

    .line 1209
    if-eqz v2, :cond_3d

    .line 1211
    iget-wide v2, v0, Lu5/oo;->oO:J

    .line 1213
    cmp-long v0, v2, v20

    .line 1215
    if-eqz v0, :cond_3d

    .line 1217
    cmp-long v0, v2, v22

    .line 1219
    if-nez v0, :cond_3c

    .line 1221
    const-wide/16 v2, 0x1388

    .line 1223
    :cond_3c
    iget-wide v4, v1, Lt5/OoOoO;->lll1:J

    .line 1225
    add-long/2addr v4, v2

    .line 1226
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1229
    move-result-wide v2

    .line 1230
    sub-long/2addr v4, v2

    .line 1231
    move-wide/from16 v2, v22

    .line 1233
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1236
    move-result-wide v2

    .line 1237
    iget-object v0, v1, Lt5/OoOoO;->II:Landroid/os/Handler;

    .line 1239
    iget-object v4, v1, Lt5/OoOoO;->o0o0o:Lt5/o0o0;

    .line 1241
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1244
    :cond_3d
    :goto_25
    return-void
.end method
