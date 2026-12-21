.class public final Lt5/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lf6/l1;


# instance fields
.field public final synthetic l:Lt5/OoOoO;


# direct methods
.method public constructor <init>(Lt5/OoOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt5/O0O0O;->l:Lt5/OoOoO;

    .line 6
    return-void
.end method


# virtual methods
.method public final OO0(Lf6/Il1;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Lf6/lIlI;

    .line 3
    move-wide p5, p4

    .line 4
    move-wide p3, p2

    .line 5
    move-object p2, p1

    .line 6
    iget-object p1, p0, Lt5/O0O0O;->l:Lt5/OoOoO;

    .line 8
    invoke-virtual/range {p1 .. p6}, Lt5/OoOoO;->o0o0o(Lf6/lIlI;JJ)V

    .line 11
    return-void
.end method

.method public final o0O(Lf6/Il1;JJLjava/io/IOException;I)Lf6/ll1;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Lf6/lIlI;

    .line 5
    move-object/from16 v1, p0

    .line 7
    iget-object v2, v1, Lt5/O0O0O;->l:Lt5/OoOoO;

    .line 9
    iget-object v3, v2, Lt5/OoOoO;->O0O0:La6/_;

    .line 11
    new-instance v4, La6/ll1;

    .line 13
    iget-wide v5, v0, Lf6/lIlI;->l:J

    .line 15
    iget-object v7, v0, Lf6/lIlI;->_______:Lo5/o0Oo;

    .line 17
    iget-object v8, v0, Lf6/lIlI;->_________:Lo5/II1;

    .line 19
    iget-object v9, v8, Lo5/II1;->o0:Landroid/net/Uri;

    .line 21
    move-object v10, v9

    .line 22
    iget-object v9, v8, Lo5/II1;->oo:Ljava/util/Map;

    .line 24
    iget-wide v14, v8, Lo5/II1;->O:J

    .line 26
    move-wide/from16 v12, p4

    .line 28
    move-object v8, v10

    .line 29
    move-wide/from16 v10, p2

    .line 31
    invoke-direct/range {v4 .. v15}, La6/ll1;-><init>(JLo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 34
    iget v5, v0, Lf6/lIlI;->________:I

    .line 36
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    const/4 v6, -0x1

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v15, 0x1

    .line 51
    move-object/from16 v14, p6

    .line 53
    invoke-virtual/range {v3 .. v15}, La6/_;->oO(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 56
    iget-object v0, v2, Lt5/OoOoO;->O00:Lf6/II;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-virtual {v2, v14}, Lt5/OoOoO;->OoOoO(Ljava/io/IOException;)V

    .line 64
    sget-object v0, Lf6/lI1;->_________:Lf6/ll1;

    .line 66
    return-object v0
.end method

.method public final oo(Lf6/Il1;JJ)V
    .locals 13

    .line 1
    check-cast p1, Lf6/lIlI;

    .line 3
    iget-object v0, p0, Lt5/O0O0O;->l:Lt5/OoOoO;

    .line 5
    new-instance v1, La6/ll1;

    .line 7
    iget-wide v2, p1, Lf6/lIlI;->l:J

    .line 9
    iget-object v4, p1, Lf6/lIlI;->_______:Lo5/o0Oo;

    .line 11
    iget-object v5, p1, Lf6/lIlI;->_________:Lo5/II1;

    .line 13
    iget-object v6, v5, Lo5/II1;->o0:Landroid/net/Uri;

    .line 15
    move-object v7, v6

    .line 16
    iget-object v6, v5, Lo5/II1;->oo:Ljava/util/Map;

    .line 18
    iget-wide v11, v5, Lo5/II1;->O:J

    .line 20
    move-wide/from16 v9, p4

    .line 22
    move-object v5, v7

    .line 23
    move-wide v7, p2

    .line 24
    invoke-direct/range {v1 .. v12}, La6/ll1;-><init>(JLo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 27
    iget-object v2, v0, Lt5/OoOoO;->O00:Lf6/II;

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    move-object v2, v1

    .line 33
    iget-object v1, v0, Lt5/OoOoO;->O0O0:La6/_;

    .line 35
    iget v3, p1, Lf6/lIlI;->________:I

    .line 37
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    const/4 v4, -0x1

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-virtual/range {v1 .. v11}, La6/_;->oo(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJ)V

    .line 54
    iget-object p1, p1, Lf6/lIlI;->o_:Ljava/lang/Object;

    .line 56
    check-cast p1, Ljava/lang/Long;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 61
    move-result-wide v1

    .line 62
    sub-long/2addr v1, p2

    .line 63
    iput-wide v1, v0, Lt5/OoOoO;->lIlI:J

    .line 65
    const/4 p1, 0x1

    .line 66
    invoke-virtual {v0, p1}, Lt5/OoOoO;->oOoOo(Z)V

    .line 69
    return-void
.end method
