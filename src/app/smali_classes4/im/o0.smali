.class public abstract Lim/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lx0/ll1;Llj/lI;Lj0/l1;II)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 3
    const-string v0, "content"

    .line 5
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const v0, 0x77e1d217

    .line 11
    move-object/from16 v1, p2

    .line 13
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 16
    move-result-object v0

    .line 17
    and-int/lit8 v1, p4, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    or-int/lit8 v3, p3, 0x6

    .line 23
    move v4, v3

    .line 24
    move-object/from16 v3, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    and-int/lit8 v3, p3, 0x6

    .line 29
    if-nez v3, :cond_2

    .line 31
    move-object/from16 v3, p0

    .line 33
    invoke-interface {v0, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int v4, p3, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object/from16 v3, p0

    .line 47
    move/from16 v4, p3

    .line 49
    :goto_1
    and-int/lit8 v5, p3, 0x30

    .line 51
    if-nez v5, :cond_4

    .line 53
    invoke-interface {v0, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 59
    const/16 v5, 0x20

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/16 v5, 0x10

    .line 64
    :goto_2
    or-int/2addr v4, v5

    .line 65
    :cond_4
    and-int/lit8 v5, v4, 0x13

    .line 67
    const/16 v6, 0x12

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x1

    .line 71
    if-eq v5, v6, :cond_5

    .line 73
    move v5, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    move v5, v7

    .line 76
    :goto_3
    and-int/2addr v4, v8

    .line 77
    check-cast v0, Lj0/lI1;

    .line 79
    invoke-virtual {v0, v4, v5}, Lj0/lI1;->e(IZ)Z

    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_9

    .line 85
    if-eqz v1, :cond_6

    .line 87
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    move-object v1, v3

    .line 91
    :goto_4
    sget v3, Lj0/lll1;->o0O:I

    .line 93
    invoke-static {}, Llm/o;->o()Lj0/z0;

    .line 96
    move-result-object v3

    .line 97
    invoke-interface {v0, v3}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Llm/o0;

    .line 103
    iget-wide v3, v3, Llm/o0;->o:J

    .line 105
    invoke-static {}, Llm/o;->o()Lj0/z0;

    .line 108
    move-result-object v5

    .line 109
    invoke-interface {v0, v5}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Llm/o0;

    .line 115
    iget v5, v5, Llm/o0;->O:F

    .line 117
    sget-object v6, Le1/l_;->O:Le1/o_;

    .line 119
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    sget-wide v9, Le1/l_;->oo0:J

    .line 124
    invoke-static {v3, v4, v9, v10}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_7

    .line 130
    sget-wide v3, Le1/l_;->OO0:J

    .line 132
    :cond_7
    move-wide v11, v3

    .line 133
    sget-object v3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    sget v3, Lx2/oo00;->_________:F

    .line 140
    invoke-static {v5, v3}, Lx2/oo00;->o0(FF)Z

    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_8

    .line 146
    int-to-float v5, v7

    .line 147
    :cond_8
    move v15, v5

    .line 148
    const/high16 v3, 0x3f800000    # 1.0f

    .line 150
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 153
    move-result-object v9

    .line 154
    new-instance v3, Lep/lll1;

    .line 156
    invoke-direct {v3, v2, v8, v7}, Lep/lll1;-><init>(Llj/lI;IB)V

    .line 159
    const/16 v4, 0x36

    .line 161
    const v5, -0x4b5c6b8e

    .line 164
    invoke-static {v5, v8, v3, v0, v4}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 167
    move-result-object v18

    .line 168
    const/high16 v20, 0xc00000

    .line 170
    const/16 v21, 0x6a

    .line 172
    const/4 v10, 0x0

    .line 173
    const-wide/16 v13, 0x0

    .line 175
    const/16 v16, 0x0

    .line 177
    const/16 v17, 0x0

    .line 179
    move-object/from16 v19, v0

    .line 181
    invoke-static/range {v9 .. v21}, Lf0/ee;->o(Lx0/ll1;Le1/l0;JJFFL_0ol/lIlI;Llj/lI;Lj0/l1;II)V

    .line 184
    goto :goto_5

    .line 185
    :cond_9
    move-object/from16 v19, v0

    .line 187
    invoke-virtual/range {v19 .. v19}, Lj0/lI1;->g()V

    .line 190
    move-object v1, v3

    .line 191
    :goto_5
    invoke-interface/range {v19 .. v19}, Lj0/l1;->oo()Lj0/v1;

    .line 194
    move-result-object v6

    .line 195
    if-eqz v6, :cond_a

    .line 197
    new-instance v0, Lim/o;

    .line 199
    const/4 v5, 0x0

    .line 200
    move/from16 v3, p3

    .line 202
    move/from16 v4, p4

    .line 204
    invoke-direct/range {v0 .. v5}, Lim/o;-><init>(Lx0/ll1;Llj/lI;III)V

    .line 207
    invoke-interface {v6, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 210
    :cond_a
    return-void
.end method
