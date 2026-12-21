.class public final La6/_o;
.super La6/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/o_;


# instance fields
.field public final O00:Lj5/ll1;

.field public O0O0:Z

.field public O0oo:Lj5/__;

.field public final OO0:Lv5/l1;

.field public final Oo0:La6/______;

.field public OoOo:Z

.field public final o00:I

.field public final o0O:Lo5/Oo0;

.field public o0Oo:Lo5/lll1;

.field public o0o0:Z

.field public oOoO:J

.field public final oo0:Lf6/II;


# direct methods
.method public constructor <init>(Lj5/__;Lo5/Oo0;La6/______;Lv5/l1;Lf6/II;ILj5/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, La6/o;-><init>()V

    .line 4
    iput-object p1, p0, La6/_o;->O0oo:Lj5/__;

    .line 6
    iput-object p2, p0, La6/_o;->o0O:Lo5/Oo0;

    .line 8
    iput-object p3, p0, La6/_o;->Oo0:La6/______;

    .line 10
    iput-object p4, p0, La6/_o;->OO0:Lv5/l1;

    .line 12
    iput-object p5, p0, La6/_o;->oo0:Lf6/II;

    .line 14
    iput p6, p0, La6/_o;->o00:I

    .line 16
    iput-object p7, p0, La6/_o;->O00:Lj5/ll1;

    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, La6/_o;->o0o0:Z

    .line 21
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    iput-wide p1, p0, La6/_o;->oOoO:J

    .line 28
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0O0()V
    .locals 1

    .line 1
    iget-object v0, p0, La6/_o;->OO0:Lv5/l1;

    .line 3
    invoke-interface {v0}, Lv5/l1;->release()V

    .line 6
    return-void
.end method

.method public final O0O0O(JLj6/_____;Z)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    cmp-long v0, p1, v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-wide p1, p0, La6/_o;->oOoO:J

    .line 12
    :cond_0
    invoke-interface {p3}, Lj6/_____;->OO()Z

    .line 15
    move-result p3

    .line 16
    iget-boolean v0, p0, La6/_o;->o0o0:Z

    .line 18
    if-nez v0, :cond_1

    .line 20
    iget-wide v0, p0, La6/_o;->oOoO:J

    .line 22
    cmp-long v0, v0, p1

    .line 24
    if-nez v0, :cond_1

    .line 26
    iget-boolean v0, p0, La6/_o;->OoOo:Z

    .line 28
    if-ne v0, p3, :cond_1

    .line 30
    iget-boolean v0, p0, La6/_o;->O0O0:Z

    .line 32
    if-ne v0, p4, :cond_1

    .line 34
    return-void

    .line 35
    :cond_1
    iput-wide p1, p0, La6/_o;->oOoO:J

    .line 37
    iput-boolean p3, p0, La6/_o;->OoOo:Z

    .line 39
    iput-boolean p4, p0, La6/_o;->O0O0:Z

    .line 41
    const/4 p1, 0x0

    .line 42
    iput-boolean p1, p0, La6/_o;->o0o0:Z

    .line 44
    invoke-virtual {p0}, La6/_o;->oo00()V

    .line 47
    return-void
.end method

.method public final declared-synchronized OO(Lj5/__;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, La6/_o;->O0oo:Lj5/__;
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
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 3
    iget-object v0, v8, La6/_o;->o0O:Lo5/Oo0;

    .line 5
    invoke-interface {v0}, Lo5/Oo0;->o()Lo5/o00;

    .line 8
    move-result-object v2

    .line 9
    iget-object v0, v8, La6/_o;->o0Oo:Lo5/lll1;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-interface {v2, v0}, Lo5/o00;->Oo0(Lo5/lll1;)V

    .line 16
    :cond_0
    invoke-virtual {v8}, La6/_o;->o()Lj5/__;

    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Lj5/__;->O:Lj5/ll11;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    new-instance v1, La6/__________;

    .line 27
    move-object v3, v1

    .line 28
    iget-object v1, v0, Lj5/ll11;->o:Landroid/net/Uri;

    .line 30
    iget-object v4, v8, La6/o;->OO:Lr5/I;

    .line 32
    invoke-static {v4}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 35
    iget-object v4, v8, La6/_o;->Oo0:La6/______;

    .line 37
    check-cast v4, LI/ll;

    .line 39
    iget-object v4, v4, LI/ll;->_______:Ljava/lang/Object;

    .line 41
    check-cast v4, Lj6/lI1;

    .line 43
    move-object v5, v3

    .line 44
    new-instance v3, La6/oo;

    .line 46
    invoke-direct {v3, v4}, La6/oo;-><init>(Lj6/lI1;)V

    .line 49
    move-object v4, v5

    .line 50
    new-instance v5, Lv5/ll;

    .line 52
    iget-object v6, v8, La6/o;->oo:Lv5/ll;

    .line 54
    iget-object v6, v6, Lv5/ll;->o0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    const/4 v7, 0x0

    .line 57
    move-object/from16 v9, p1

    .line 59
    invoke-direct {v5, v6, v7, v9}, Lv5/ll;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/I1l1;)V

    .line 62
    invoke-virtual/range {p0 .. p1}, La6/o;->o0O(La6/I1l1;)La6/_;

    .line 65
    move-result-object v7

    .line 66
    iget-wide v9, v0, Lj5/ll11;->OO:J

    .line 68
    invoke-static {v9, v10}, Lm5/____;->llIl(J)J

    .line 71
    move-result-wide v14

    .line 72
    const/16 v16, 0x0

    .line 74
    move-object v0, v4

    .line 75
    iget-object v4, v8, La6/_o;->OO0:Lv5/l1;

    .line 77
    iget-object v6, v8, La6/_o;->oo0:Lf6/II;

    .line 79
    const/4 v10, 0x0

    .line 80
    iget v11, v8, La6/_o;->o00:I

    .line 82
    const/4 v12, 0x0

    .line 83
    iget-object v13, v8, La6/_o;->O00:Lj5/ll1;

    .line 85
    move-object/from16 v9, p2

    .line 87
    invoke-direct/range {v0 .. v16}, La6/__________;-><init>(Landroid/net/Uri;Lo5/o00;La6/_______;Lv5/l1;Lv5/ll;Lf6/II;La6/_;La6/o_;Lf6/o0;Ljava/lang/String;IILj5/ll1;JLg6/o0;)V

    .line 90
    return-object v0
.end method

.method public final declared-synchronized o()Lj5/__;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, La6/_o;->O0oo:Lj5/__;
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
    .locals 7

    .line 1
    check-cast p1, La6/__________;

    .line 3
    iget-boolean v0, p1, La6/__________;->e:Z

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p1, La6/__________;->b:[La6/_0ol;

    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    aget-object v4, v0, v3

    .line 16
    invoke-virtual {v4}, La6/_0ol;->OO()V

    .line 19
    iget-object v5, v4, La6/_0ol;->o0O:Lv5/l;

    .line 21
    if-eqz v5, :cond_0

    .line 23
    iget-object v6, v4, La6/_0ol;->oO:Lv5/ll;

    .line 25
    invoke-interface {v5, v6}, Lv5/l;->oo(Lv5/ll;)V

    .line 28
    iput-object v1, v4, La6/_0ol;->o0O:Lv5/l;

    .line 30
    iput-object v1, v4, La6/_0ol;->OO:Lj5/ll1;

    .line 32
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p1, La6/__________;->_oo0:Lf6/lI1;

    .line 37
    invoke-virtual {v0, p1}, Lf6/lI1;->o0(Lf6/II1;)V

    .line 40
    iget-object v0, p1, La6/__________;->_0_o_O:Landroid/os/Handler;

    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 45
    iput-object v1, p1, La6/__________;->_1_l_I:La6/llIl;

    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p1, La6/__________;->y:Z

    .line 50
    return-void
.end method

.method public final o0o0(Lo5/lll1;)V
    .locals 2

    .line 1
    iput-object p1, p0, La6/_o;->o0Oo:Lo5/lll1;

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v0, p0, La6/o;->OO:Lr5/I;

    .line 12
    invoke-static {v0}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 15
    iget-object v1, p0, La6/_o;->OO0:Lv5/l1;

    .line 17
    invoke-interface {v1, p1, v0}, Lv5/l1;->oo(Landroid/os/Looper;Lr5/I;)V

    .line 20
    invoke-interface {v1}, Lv5/l1;->o0()V

    .line 23
    invoke-virtual {p0}, La6/_o;->oo00()V

    .line 26
    return-void
.end method

.method public final oo00()V
    .locals 8

    .line 1
    new-instance v0, La6/_0_o_O;

    .line 3
    iget-wide v1, p0, La6/_o;->oOoO:J

    .line 5
    iget-boolean v3, p0, La6/_o;->OoOo:Z

    .line 7
    iget-boolean v5, p0, La6/_o;->O0O0:Z

    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-virtual {p0}, La6/_o;->o()Lj5/__;

    .line 13
    move-result-object v7

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v0 .. v7}, La6/_0_o_O;-><init>(JZZZLjava/lang/Object;Lj5/__;)V

    .line 18
    iget-boolean v1, p0, La6/_o;->o0o0:Z

    .line 20
    if-eqz v1, :cond_0

    .line 22
    new-instance v1, La6/l_;

    .line 24
    invoke-direct {v1, v0}, La6/Il;-><init>(Lj5/_0_o_O;)V

    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    invoke-virtual {p0, v0}, La6/o;->oOoO(Lj5/_0_o_O;)V

    .line 31
    return-void
.end method
