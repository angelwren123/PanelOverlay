.class public final La6/a;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements La6/lIlI;
.implements Lf6/l1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La6/a$o;
    }
.end annotation


# instance fields
.field public final _0:J

.field public _0ol:[B

.field public final _______:Lo5/Oo0;

.field public final ________:Lo5/lll1;

.field public final _________:Lf6/II;

.field public final __________:La6/_;

.field public final _l:Lj5/ll1;

.field public _l0o:Z

.field public final _o:Lf6/lI1;

.field public final _o0l:Z

.field public _oo0:I

.field public final l:Lo5/o0Oo;

.field public final l_:Ljava/util/ArrayList;

.field public final o_:La6/g;


# direct methods
.method public constructor <init>(Lo5/o0Oo;Lo5/Oo0;Lo5/lll1;Lj5/ll1;JLf6/II;La6/_;ZLg6/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La6/a;->l:Lo5/o0Oo;

    .line 6
    iput-object p2, p0, La6/a;->_______:Lo5/Oo0;

    .line 8
    iput-object p3, p0, La6/a;->________:Lo5/lll1;

    .line 10
    iput-object p4, p0, La6/a;->_l:Lj5/ll1;

    .line 12
    iput-wide p5, p0, La6/a;->_0:J

    .line 14
    iput-object p7, p0, La6/a;->_________:Lf6/II;

    .line 16
    iput-object p8, p0, La6/a;->__________:La6/_;

    .line 18
    iput-boolean p9, p0, La6/a;->_o0l:Z

    .line 20
    new-instance p1, La6/g;

    .line 22
    new-instance p2, Lj5/_1_l_I;

    .line 24
    filled-new-array {p4}, [Lj5/ll1;

    .line 27
    move-result-object p3

    .line 28
    invoke-direct {p2, p3}, Lj5/_1_l_I;-><init>([Lj5/ll1;)V

    .line 31
    filled-new-array {p2}, [Lj5/_1_l_I;

    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, La6/g;-><init>([Lj5/_1_l_I;)V

    .line 38
    iput-object p1, p0, La6/a;->o_:La6/g;

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    iput-object p1, p0, La6/a;->l_:Ljava/util/ArrayList;

    .line 47
    if-eqz p10, :cond_0

    .line 49
    new-instance p1, Lf6/lI1;

    .line 51
    invoke-direct {p1, p10}, Lf6/lI1;-><init>(Lg6/o0;)V

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance p1, Lf6/lI1;

    .line 57
    const-string p2, "SingleSampleMediaPeriod"

    .line 59
    invoke-direct {p1, p2}, Lf6/lI1;-><init>(Ljava/lang/String;)V

    .line 62
    :goto_0
    iput-object p1, p0, La6/a;->_o:Lf6/lI1;

    .line 64
    return-void
.end method


# virtual methods
.method public final O()J
    .locals 2

    .line 1
    iget-boolean v0, p0, La6/a;->_l0o:Z

    .line 3
    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, La6/a;->_o:Lf6/lI1;

    .line 7
    invoke-virtual {v0}, Lf6/lI1;->O()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 16
    return-wide v0

    .line 17
    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 19
    return-wide v0
.end method

.method public final O00(La6/llIl;J)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, La6/llIl;->o0(La6/lIlI;)V

    .line 4
    return-void
.end method

.method public final O0O0(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0O0O()La6/g;
    .locals 1

    .line 1
    iget-object v0, p0, La6/a;->o_:La6/g;

    .line 3
    return-object v0
.end method

.method public final O0oo(Lq5/____;)Z
    .locals 3

    .line 1
    iget-boolean p1, p0, La6/a;->_l0o:Z

    .line 3
    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, La6/a;->_o:Lf6/lI1;

    .line 7
    invoke-virtual {p1}, Lf6/lI1;->O()Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 13
    iget-object v0, p1, Lf6/lI1;->________:Ljava/io/IOException;

    .line 15
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, La6/a;->_______:Lo5/Oo0;

    .line 20
    invoke-interface {v0}, Lo5/Oo0;->o()Lo5/o00;

    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, La6/a;->________:Lo5/lll1;

    .line 26
    if-eqz v1, :cond_1

    .line 28
    invoke-interface {v0, v1}, Lo5/o00;->Oo0(Lo5/lll1;)V

    .line 31
    :cond_1
    new-instance v1, La6/a$o;

    .line 33
    iget-object v2, p0, La6/a;->l:Lo5/o0Oo;

    .line 35
    invoke-direct {v1, v2, v0}, La6/a$o;-><init>(Lo5/o0Oo;Lo5/o00;)V

    .line 38
    iget-object v0, p0, La6/a;->_________:Lf6/II;

    .line 40
    check-cast v0, Lf6/I;

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-virtual {v0, v2}, Lf6/I;->o(I)I

    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1, v1, p0, v0}, Lf6/lI1;->oo(Lf6/Il1;Lf6/l1;I)V

    .line 50
    return v2

    .line 51
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 52
    return p1
.end method

.method public final OO()Z
    .locals 1

    .line 1
    iget-object v0, p0, La6/a;->_o:Lf6/lI1;

    .line 3
    invoke-virtual {v0}, Lf6/lI1;->O()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final OO0(Lf6/Il1;JJZ)V
    .locals 13

    .line 1
    check-cast p1, La6/a$o;

    .line 3
    iget-object v0, p1, La6/a$o;->________:Lo5/II1;

    .line 5
    new-instance v1, La6/ll1;

    .line 7
    iget-wide v2, p1, La6/a$o;->l:J

    .line 9
    iget-object v4, p1, La6/a$o;->_______:Lo5/o0Oo;

    .line 11
    iget-object v5, v0, Lo5/II1;->o0:Landroid/net/Uri;

    .line 13
    iget-object v6, v0, Lo5/II1;->oo:Ljava/util/Map;

    .line 15
    iget-wide v11, v0, Lo5/II1;->O:J

    .line 17
    move-wide v7, p2

    .line 18
    move-wide/from16 v9, p4

    .line 20
    invoke-direct/range {v1 .. v12}, La6/ll1;-><init>(JLo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 23
    iget-object p1, p0, La6/a;->_________:Lf6/II;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-wide/16 v8, 0x0

    .line 30
    iget-wide v10, p0, La6/a;->_0:J

    .line 32
    move-object v2, v1

    .line 33
    iget-object v1, p0, La6/a;->__________:La6/_;

    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, -0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-virtual/range {v1 .. v11}, La6/_;->o0(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJ)V

    .line 43
    return-void
.end method

.method public final Oo(J)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, La6/a;->l_:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, La6/_1_l_I;

    .line 16
    iget v2, v1, La6/_1_l_I;->l:I

    .line 18
    const/4 v3, 0x2

    .line 19
    if-ne v2, v3, :cond_0

    .line 21
    const/4 v2, 0x1

    .line 22
    iput v2, v1, La6/_1_l_I;->l:I

    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-wide p1
.end method

.method public final Oo0()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    return-wide v0
.end method

.method public final OoOo()V
    .locals 0

    .line 1
    return-void
.end method

.method public final OoOoO()J
    .locals 2

    .line 1
    iget-boolean v0, p0, La6/a;->_l0o:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const-wide/high16 v0, -0x8000000000000000L

    .line 7
    return-wide v0

    .line 8
    :cond_0
    const-wide/16 v0, 0x0

    .line 10
    return-wide v0
.end method

.method public final o0O(Lf6/Il1;JJLjava/io/IOException;I)Lf6/ll1;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v12, p6

    .line 5
    move/from16 v1, p7

    .line 7
    move-object/from16 v2, p1

    .line 9
    check-cast v2, La6/a$o;

    .line 11
    iget-object v3, v2, La6/a$o;->________:Lo5/II1;

    .line 13
    new-instance v13, La6/ll1;

    .line 15
    iget-wide v14, v2, La6/a$o;->l:J

    .line 17
    iget-object v2, v2, La6/a$o;->_______:Lo5/o0Oo;

    .line 19
    iget-object v4, v3, Lo5/II1;->o0:Landroid/net/Uri;

    .line 21
    iget-object v5, v3, Lo5/II1;->oo:Ljava/util/Map;

    .line 23
    iget-wide v6, v3, Lo5/II1;->O:J

    .line 25
    move-wide/from16 v19, p2

    .line 27
    move-wide/from16 v21, p4

    .line 29
    move-object/from16 v16, v2

    .line 31
    move-object/from16 v17, v4

    .line 33
    move-object/from16 v18, v5

    .line 35
    move-wide/from16 v23, v6

    .line 37
    invoke-direct/range {v13 .. v24}, La6/ll1;-><init>(JLo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 40
    new-instance v2, La6/lll1;

    .line 42
    iget-wide v3, v0, La6/a;->_0:J

    .line 44
    invoke-static {v3, v4}, Lm5/____;->___(J)J

    .line 47
    move-result-wide v10

    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v4, -0x1

    .line 50
    iget-object v5, v0, La6/a;->_l:Lj5/ll1;

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x0

    .line 54
    const-wide/16 v8, 0x0

    .line 56
    invoke-direct/range {v2 .. v11}, La6/lll1;-><init>(IILj5/ll1;ILjava/lang/Object;JJ)V

    .line 59
    new-instance v3, Lf6/Il;

    .line 61
    invoke-direct {v3, v13, v2, v12, v1}, Lf6/Il;-><init>(La6/ll1;La6/lll1;Ljava/io/IOException;I)V

    .line 64
    iget-object v14, v0, La6/a;->_________:Lf6/II;

    .line 66
    move-object v2, v14

    .line 67
    check-cast v2, Lf6/I;

    .line 69
    invoke-virtual {v2, v3}, Lf6/I;->O(Lf6/Il;)J

    .line 72
    move-result-wide v3

    .line 73
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 78
    cmp-long v5, v3, v5

    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x1

    .line 82
    if-eqz v5, :cond_1

    .line 84
    invoke-virtual {v2, v7}, Lf6/I;->o(I)I

    .line 87
    move-result v2

    .line 88
    if-lt v1, v2, :cond_0

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move v1, v6

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    :goto_0
    move v1, v7

    .line 94
    :goto_1
    iget-boolean v2, v0, La6/a;->_o0l:Z

    .line 96
    if-eqz v2, :cond_2

    .line 98
    if-eqz v1, :cond_2

    .line 100
    const-string v1, "SingleSampleMediaPeriod"

    .line 102
    const-string v2, "Loading failed, treating as end-of-stream."

    .line 104
    invoke-static {v1, v2, v12}, Lm5/l1;->ll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    iput-boolean v7, v0, La6/a;->_l0o:Z

    .line 109
    sget-object v1, Lf6/lI1;->_________:Lf6/ll1;

    .line 111
    :goto_2
    move-object v15, v1

    .line 112
    goto :goto_3

    .line 113
    :cond_2
    if-eqz v5, :cond_3

    .line 115
    new-instance v1, Lf6/ll1;

    .line 117
    invoke-direct {v1, v6, v3, v4}, Lf6/ll1;-><init>(IJ)V

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    sget-object v1, Lf6/lI1;->__________:Lf6/ll1;

    .line 123
    goto :goto_2

    .line 124
    :goto_3
    iget v1, v15, Lf6/ll1;->o:I

    .line 126
    if-eqz v1, :cond_5

    .line 128
    if-ne v1, v7, :cond_4

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move/from16 v16, v6

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    :goto_4
    move/from16 v16, v7

    .line 136
    :goto_5
    move-object v2, v13

    .line 137
    xor-int/lit8 v13, v16, 0x1

    .line 139
    const-wide/16 v8, 0x0

    .line 141
    iget-wide v10, v0, La6/a;->_0:J

    .line 143
    iget-object v1, v0, La6/a;->__________:La6/_;

    .line 145
    const/4 v3, 0x1

    .line 146
    const/4 v4, -0x1

    .line 147
    iget-object v5, v0, La6/a;->_l:Lj5/ll1;

    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-virtual/range {v1 .. v13}, La6/_;->oO(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 154
    if-nez v16, :cond_6

    .line 156
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    :cond_6
    return-object v15
.end method

.method public final o0o0([Le6/OoOoO;[Z[La6/_oo0;[ZJ)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p1

    .line 3
    if-ge v0, v1, :cond_3

    .line 5
    aget-object v1, p3, v0

    .line 7
    iget-object v2, p0, La6/a;->l_:Ljava/util/ArrayList;

    .line 9
    if-eqz v1, :cond_1

    .line 11
    aget-object v3, p1, v0

    .line 13
    if-eqz v3, :cond_0

    .line 15
    aget-boolean v3, p2, v0

    .line 17
    if-nez v3, :cond_1

    .line 19
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 22
    const/4 v1, 0x0

    .line 23
    aput-object v1, p3, v0

    .line 25
    :cond_1
    aget-object v1, p3, v0

    .line 27
    if-nez v1, :cond_2

    .line 29
    aget-object v1, p1, v0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    new-instance v1, La6/_1_l_I;

    .line 35
    invoke-direct {v1, p0}, La6/_1_l_I;-><init>(La6/a;)V

    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    aput-object v1, p3, v0

    .line 43
    const/4 v1, 0x1

    .line 44
    aput-boolean v1, p4, v0

    .line 46
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return-wide p5
.end method

.method public final oO(Lf6/Il1;JJI)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, La6/a$o;

    .line 7
    iget-object v2, v1, La6/a$o;->________:Lo5/II1;

    .line 9
    if-nez p6, :cond_0

    .line 11
    new-instance v3, La6/ll1;

    .line 13
    iget-wide v4, v1, La6/a$o;->l:J

    .line 15
    iget-object v6, v1, La6/a$o;->_______:Lo5/o0Oo;

    .line 17
    move-wide/from16 v7, p2

    .line 19
    invoke-direct/range {v3 .. v8}, La6/ll1;-><init>(JLo5/o0Oo;J)V

    .line 22
    move-object v6, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v4, La6/ll1;

    .line 26
    iget-wide v5, v1, La6/a$o;->l:J

    .line 28
    iget-object v7, v1, La6/a$o;->_______:Lo5/o0Oo;

    .line 30
    iget-object v8, v2, Lo5/II1;->o0:Landroid/net/Uri;

    .line 32
    iget-object v9, v2, Lo5/II1;->oo:Ljava/util/Map;

    .line 34
    iget-wide v14, v2, Lo5/II1;->O:J

    .line 36
    move-wide/from16 v10, p2

    .line 38
    move-wide/from16 v12, p4

    .line 40
    invoke-direct/range {v4 .. v15}, La6/ll1;-><init>(JLo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 43
    move-object v6, v4

    .line 44
    :goto_0
    const-wide/16 v12, 0x0

    .line 46
    iget-wide v14, v0, La6/a;->_0:J

    .line 48
    iget-object v5, v0, La6/a;->__________:La6/_;

    .line 50
    const/4 v7, 0x1

    .line 51
    const/4 v8, -0x1

    .line 52
    iget-object v9, v0, La6/a;->_l:Lj5/ll1;

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    move/from16 v16, p6

    .line 58
    invoke-virtual/range {v5 .. v16}, La6/_;->Oo(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJI)V

    .line 61
    return-void
.end method

.method public final oOoO(JLq5/e;)J
    .locals 0

    .line 1
    return-wide p1
.end method

.method public final oOoOo(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final oo(Lf6/Il1;JJ)V
    .locals 13

    .line 1
    check-cast p1, La6/a$o;

    .line 3
    iget-object v0, p1, La6/a$o;->________:Lo5/II1;

    .line 5
    iget-wide v0, v0, Lo5/II1;->O:J

    .line 7
    long-to-int v0, v0

    .line 8
    iput v0, p0, La6/a;->_oo0:I

    .line 10
    iget-object v0, p1, La6/a$o;->_________:[B

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iput-object v0, p0, La6/a;->_0ol:[B

    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, La6/a;->_l0o:Z

    .line 20
    iget-object v0, p1, La6/a$o;->________:Lo5/II1;

    .line 22
    new-instance v1, La6/ll1;

    .line 24
    iget-wide v2, p1, La6/a$o;->l:J

    .line 26
    iget-object v4, p1, La6/a$o;->_______:Lo5/o0Oo;

    .line 28
    iget-object v5, v0, Lo5/II1;->o0:Landroid/net/Uri;

    .line 30
    iget-object v6, v0, Lo5/II1;->oo:Ljava/util/Map;

    .line 32
    iget p1, p0, La6/a;->_oo0:I

    .line 34
    int-to-long v11, p1

    .line 35
    move-wide v7, p2

    .line 36
    move-wide/from16 v9, p4

    .line 38
    invoke-direct/range {v1 .. v12}, La6/ll1;-><init>(JLo5/o0Oo;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 41
    iget-object p1, p0, La6/a;->_________:Lf6/II;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const-wide/16 v8, 0x0

    .line 48
    iget-wide v10, p0, La6/a;->_0:J

    .line 50
    move-object v2, v1

    .line 51
    iget-object v1, p0, La6/a;->__________:La6/_;

    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v4, -0x1

    .line 55
    iget-object v5, p0, La6/a;->_l:Lj5/ll1;

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    invoke-virtual/range {v1 .. v11}, La6/_;->oo(La6/ll1;IILj5/ll1;ILjava/lang/Object;JJ)V

    .line 62
    return-void
.end method
