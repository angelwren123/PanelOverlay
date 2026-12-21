.class public final La6/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/lIlI;
.implements La6/llIl;


# instance fields
.field public _0:Z

.field public final _______:J

.field public final ________:Lf6/o0;

.field public _________:La6/ll11;

.field public __________:La6/lIlI;

.field public _o:J

.field public final l:La6/I1l1;

.field public l_:Lb6/o0O$o0;

.field public o_:La6/llIl;


# direct methods
.method public constructor <init>(La6/I1l1;Lf6/o0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La6/lI1;->l:La6/I1l1;

    .line 6
    iput-object p2, p0, La6/lI1;->________:Lf6/o0;

    .line 8
    iput-wide p3, p0, La6/lI1;->_______:J

    .line 10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    iput-wide p1, p0, La6/lI1;->_o:J

    .line 17
    return-void
.end method


# virtual methods
.method public final O()J
    .locals 2

    .line 1
    iget-object v0, p0, La6/lI1;->__________:La6/lIlI;

    .line 3
    sget v1, Lm5/____;->o:I

    .line 5
    invoke-interface {v0}, La6/_11l;->O()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final O00(La6/llIl;J)V
    .locals 2

    .line 1
    iput-object p1, p0, La6/lI1;->o_:La6/llIl;

    .line 3
    iget-object p1, p0, La6/lI1;->__________:La6/lIlI;

    .line 5
    if-eqz p1, :cond_1

    .line 7
    iget-wide p2, p0, La6/lI1;->_o:J

    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    cmp-long v0, p2, v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide p2, p0, La6/lI1;->_______:J

    .line 21
    :goto_0
    invoke-interface {p1, p0, p2, p3}, La6/lIlI;->O00(La6/llIl;J)V

    .line 24
    :cond_1
    return-void
.end method

.method public final O0O0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, La6/lI1;->__________:La6/lIlI;

    .line 3
    sget v1, Lm5/____;->o:I

    .line 5
    invoke-interface {v0, p1, p2}, La6/lIlI;->O0O0(J)V

    .line 8
    return-void
.end method

.method public final O0O0O()La6/g;
    .locals 2

    .line 1
    iget-object v0, p0, La6/lI1;->__________:La6/lIlI;

    .line 3
    sget v1, Lm5/____;->o:I

    .line 5
    invoke-interface {v0}, La6/lIlI;->O0O0O()La6/g;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final O0oo(Lq5/____;)Z
    .locals 1

    .line 1
    iget-object v0, p0, La6/lI1;->__________:La6/lIlI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, La6/_11l;->O0oo(Lq5/____;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final OO()Z
    .locals 1

    .line 1
    iget-object v0, p0, La6/lI1;->__________:La6/lIlI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, La6/_11l;->OO()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final Oo(J)J
    .locals 2

    .line 1
    iget-object v0, p0, La6/lI1;->__________:La6/lIlI;

    .line 3
    sget v1, Lm5/____;->o:I

    .line 5
    invoke-interface {v0, p1, p2}, La6/lIlI;->Oo(J)J

    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final Oo0()J
    .locals 2

    .line 1
    iget-object v0, p0, La6/lI1;->__________:La6/lIlI;

    .line 3
    sget v1, Lm5/____;->o:I

    .line 5
    invoke-interface {v0}, La6/lIlI;->Oo0()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final OoOo()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    :try_start_0
    iget-object v0, v1, La6/lI1;->__________:La6/lIlI;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, La6/lIlI;->OoOo()V

    .line 10
    return-void

    .line 11
    :catch_0
    move-exception v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, v1, La6/lI1;->_________:La6/ll11;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    invoke-interface {v0}, La6/ll11;->O()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-void

    .line 21
    :goto_0
    iget-object v2, v1, La6/lI1;->l_:Lb6/o0O$o0;

    .line 23
    if-eqz v2, :cond_2

    .line 25
    iget-boolean v3, v1, La6/lI1;->_0:Z

    .line 27
    if-nez v3, :cond_1

    .line 29
    const/4 v3, 0x1

    .line 30
    iput-boolean v3, v1, La6/lI1;->_0:Z

    .line 32
    iget-object v4, v2, Lb6/o0O$o0;->O:Lb6/o0O;

    .line 34
    sget-object v5, Lb6/o0O;->O0O0O:La6/I1l1;

    .line 36
    iget-object v5, v1, La6/lI1;->l:La6/I1l1;

    .line 38
    move-object v6, v4

    .line 39
    invoke-virtual {v6, v5}, La6/o;->o0O(La6/I1l1;)La6/_;

    .line 42
    move-result-object v4

    .line 43
    new-instance v7, La6/ll1;

    .line 45
    sget-object v8, La6/ll1;->o:Ljava/util/concurrent/atomic/AtomicLong;

    .line 47
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 50
    move-result-wide v8

    .line 51
    new-instance v10, Lo5/o0Oo;

    .line 53
    iget-object v11, v2, Lb6/o0O$o0;->o:Lj5/__;

    .line 55
    iget-object v11, v11, Lj5/__;->O:Lj5/ll11;

    .line 57
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    iget-object v11, v11, Lj5/ll11;->o:Landroid/net/Uri;

    .line 62
    invoke-direct {v10, v11}, Lo5/o0Oo;-><init>(Landroid/net/Uri;)V

    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    move-result-wide v11

    .line 69
    invoke-direct/range {v7 .. v12}, La6/ll1;-><init>(JLo5/o0Oo;J)V

    .line 72
    new-instance v15, Lb6/oo;

    .line 74
    invoke-direct {v15, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 77
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 82
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    move-object v8, v6

    .line 88
    const/4 v6, 0x6

    .line 89
    move-object v9, v5

    .line 90
    move-object v5, v7

    .line 91
    const/4 v7, -0x1

    .line 92
    move-object v10, v8

    .line 93
    const/4 v8, 0x0

    .line 94
    move-object/from16 v16, v9

    .line 96
    const/4 v9, 0x0

    .line 97
    move-object/from16 v17, v10

    .line 99
    const/4 v10, 0x0

    .line 100
    move-object/from16 v1, v16

    .line 102
    move/from16 v16, v3

    .line 104
    move-object/from16 v3, v17

    .line 106
    invoke-virtual/range {v4 .. v16}, La6/_;->oO(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 109
    iget-object v3, v3, Lb6/o0O;->oOoO:Landroid/os/Handler;

    .line 111
    new-instance v4, Lb6/Oo0;

    .line 113
    invoke-direct {v4, v2, v1, v0}, Lb6/Oo0;-><init>(Lb6/o0O$o0;La6/I1l1;Ljava/io/IOException;)V

    .line 116
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 119
    :cond_1
    return-void

    .line 120
    :cond_2
    throw v0
.end method

.method public final OoOoO()J
    .locals 2

    .line 1
    iget-object v0, p0, La6/lI1;->__________:La6/lIlI;

    .line 3
    sget v1, Lm5/____;->o:I

    .line 5
    invoke-interface {v0}, La6/_11l;->OoOoO()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final o(La6/_11l;)V
    .locals 1

    .line 1
    check-cast p1, La6/lIlI;

    .line 3
    iget-object p1, p0, La6/lI1;->o_:La6/llIl;

    .line 5
    sget v0, Lm5/____;->o:I

    .line 7
    invoke-interface {p1, p0}, La6/_ll1;->o(La6/_11l;)V

    .line 10
    return-void
.end method

.method public final o0(La6/lIlI;)V
    .locals 3

    .line 1
    iget-object p1, p0, La6/lI1;->o_:La6/llIl;

    .line 3
    sget v0, Lm5/____;->o:I

    .line 5
    invoke-interface {p1, p0}, La6/llIl;->o0(La6/lIlI;)V

    .line 8
    iget-object p1, p0, La6/lI1;->l_:Lb6/o0O$o0;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object v0, p1, Lb6/o0O$o0;->O:Lb6/o0O;

    .line 14
    iget-object v0, v0, Lb6/o0O;->oOoO:Landroid/os/Handler;

    .line 16
    new-instance v1, Lb6/Oo0;

    .line 18
    iget-object v2, p0, La6/lI1;->l:La6/I1l1;

    .line 20
    invoke-direct {v1, p1, v2}, Lb6/Oo0;-><init>(Lb6/o0O$o0;La6/I1l1;)V

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    :cond_0
    return-void
.end method

.method public final o0O(La6/ll11;)V
    .locals 1

    .line 1
    iget-object v0, p0, La6/lI1;->_________:La6/ll11;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lm5/l1;->OO0(Z)V

    .line 11
    iput-object p1, p0, La6/lI1;->_________:La6/ll11;

    .line 13
    return-void
.end method

.method public final o0o0([Le6/OoOoO;[Z[La6/_oo0;[ZJ)J
    .locals 12

    .line 1
    iget-wide v0, p0, La6/lI1;->_o:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v4, v0, v2

    .line 10
    if-eqz v4, :cond_0

    .line 12
    iget-wide v4, p0, La6/lI1;->_______:J

    .line 14
    cmp-long v4, p5, v4

    .line 16
    if-nez v4, :cond_0

    .line 18
    move-wide v10, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v10, p5

    .line 22
    :goto_0
    iput-wide v2, p0, La6/lI1;->_o:J

    .line 24
    iget-object v5, p0, La6/lI1;->__________:La6/lIlI;

    .line 26
    sget v0, Lm5/____;->o:I

    .line 28
    move-object v6, p1

    .line 29
    move-object v7, p2

    .line 30
    move-object v8, p3

    .line 31
    move-object/from16 v9, p4

    .line 33
    invoke-interface/range {v5 .. v11}, La6/lIlI;->o0o0([Le6/OoOoO;[Z[La6/_oo0;[ZJ)J

    .line 36
    move-result-wide p1

    .line 37
    return-wide p1
.end method

.method public final oO()V
    .locals 2

    .line 1
    iget-object v0, p0, La6/lI1;->__________:La6/lIlI;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, La6/lI1;->_________:La6/ll11;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v1, p0, La6/lI1;->__________:La6/lIlI;

    .line 12
    invoke-interface {v0, v1}, La6/ll11;->o0(La6/lIlI;)V

    .line 15
    :cond_0
    return-void
.end method

.method public final oOoO(JLq5/e;)J
    .locals 2

    .line 1
    iget-object v0, p0, La6/lI1;->__________:La6/lIlI;

    .line 3
    sget v1, Lm5/____;->o:I

    .line 5
    invoke-interface {v0, p1, p2, p3}, La6/lIlI;->oOoO(JLq5/e;)J

    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final oOoOo(J)V
    .locals 2

    .line 1
    iget-object v0, p0, La6/lI1;->__________:La6/lIlI;

    .line 3
    sget v1, Lm5/____;->o:I

    .line 5
    invoke-interface {v0, p1, p2}, La6/_11l;->oOoOo(J)V

    .line 8
    return-void
.end method

.method public final oo(La6/I1l1;)V
    .locals 4

    .line 1
    iget-wide v0, p0, La6/lI1;->_o:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v2, v0, v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v0, p0, La6/lI1;->_______:J

    .line 15
    :goto_0
    iget-object v2, p0, La6/lI1;->_________:La6/ll11;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    iget-object v3, p0, La6/lI1;->________:Lf6/o0;

    .line 22
    invoke-interface {v2, p1, v3, v0, v1}, La6/ll11;->Oo(La6/I1l1;Lf6/o0;J)La6/lIlI;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, La6/lI1;->__________:La6/lIlI;

    .line 28
    iget-object v2, p0, La6/lI1;->o_:La6/llIl;

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-interface {p1, p0, v0, v1}, La6/lIlI;->O00(La6/llIl;J)V

    .line 35
    :cond_1
    return-void
.end method
