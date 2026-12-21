.class public abstract Lkn/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ljava/lang/String;Llj/o;Lj0/l1;I)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llj/o;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v14, p3

    .line 7
    const-string v2, "text"

    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v2, "onClick"

    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const v2, 0x404c87a0

    .line 20
    move-object/from16 v3, p2

    .line 22
    invoke-interface {v3, v2}, Lj0/l1;->o(I)Lj0/l1;

    .line 25
    move-result-object v2

    .line 26
    and-int/lit8 v3, v14, 0x6

    .line 28
    const/4 v4, 0x4

    .line 29
    if-nez v3, :cond_1

    .line 31
    invoke-interface {v2, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 37
    move v3, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int/2addr v3, v14

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v3, v14

    .line 43
    :goto_1
    and-int/lit8 v5, v14, 0x30

    .line 45
    if-nez v5, :cond_3

    .line 47
    invoke-interface {v2, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 53
    const/16 v5, 0x20

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v5, 0x10

    .line 58
    :goto_2
    or-int/2addr v3, v5

    .line 59
    :cond_3
    and-int/lit8 v5, v3, 0x13

    .line 61
    const/16 v6, 0x12

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v15, 0x1

    .line 65
    if-eq v5, v6, :cond_4

    .line 67
    move v5, v15

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v5, v7

    .line 70
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 72
    move-object v11, v2

    .line 73
    check-cast v11, Lj0/lI1;

    .line 75
    invoke-virtual {v11, v6, v5}, Lj0/lI1;->e(IZ)Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_5

    .line 81
    sget v2, Lj0/lll1;->o0O:I

    .line 83
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 85
    int-to-float v4, v4

    .line 86
    sget-object v5, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-static {v2, v5, v4, v15}, Landroidx/compose/foundation/layout/OoOoO;->oo0(Lx0/ll1;FFI)Lx0/ll1;

    .line 92
    move-result-object v2

    .line 93
    sget-object v16, Lf0/_lI1_;->o:Lf0/_lI1_;

    .line 95
    sget-object v4, Lf0/h5;->o:Lf0/h5;

    .line 97
    invoke-virtual {v4, v11, v7}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 100
    move-result-object v5

    .line 101
    iget-wide v5, v5, Lf0/e1;->o:J

    .line 103
    invoke-virtual {v4, v11, v7}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 106
    move-result-object v4

    .line 107
    iget-wide v7, v4, Lf0/e1;->O:J

    .line 109
    const/16 v26, 0x0

    .line 111
    const/16 v27, 0xc

    .line 113
    const-wide/16 v21, 0x0

    .line 115
    const-wide/16 v23, 0x0

    .line 117
    move-wide/from16 v17, v5

    .line 119
    move-wide/from16 v19, v7

    .line 121
    move-object/from16 v25, v11

    .line 123
    invoke-virtual/range {v16 .. v27}, Lf0/_lI1_;->OO(JJJJLj0/l1;II)Lf0/_oO0_;

    .line 126
    move-result-object v5

    .line 127
    const/16 v4, 0x18

    .line 129
    int-to-float v4, v4

    .line 130
    const/16 v6, 0xa

    .line 132
    int-to-float v6, v6

    .line 133
    invoke-static {v4, v6, v4, v6}, Landroidx/compose/foundation/layout/OoOoO;->oo(FFFF)L_0_o_O/f;

    .line 136
    move-result-object v8

    .line 137
    new-instance v4, Ldn/l;

    .line 139
    const/4 v6, 0x5

    .line 140
    invoke-direct {v4, v0, v6}, Ldn/l;-><init>(Ljava/lang/String;I)V

    .line 143
    const/16 v6, 0x36

    .line 145
    const v7, -0x3e278a8e

    .line 148
    invoke-static {v7, v15, v4, v11, v6}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 151
    move-result-object v10

    .line 152
    shr-int/lit8 v3, v3, 0x3

    .line 154
    and-int/lit8 v3, v3, 0xe

    .line 156
    const v4, 0x30c00030

    .line 159
    or-int v12, v3, v4

    .line 161
    const/16 v13, 0x16c

    .line 163
    const/4 v3, 0x0

    .line 164
    const/4 v4, 0x0

    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    invoke-static/range {v1 .. v13}, Lf0/m;->o0(Llj/o;Lx0/ll1;ZLe1/l0;Lf0/_oO0_;Lf0/b;L_0ol/lIlI;L_0_o_O/f;L_oO0_/lI;Llj/Il;Lj0/l1;II)V

    .line 171
    goto :goto_4

    .line 172
    :cond_5
    invoke-virtual {v11}, Lj0/lI1;->g()V

    .line 175
    :goto_4
    invoke-interface {v11}, Lj0/l1;->oo()Lj0/v1;

    .line 178
    move-result-object v2

    .line 179
    if-eqz v2, :cond_6

    .line 181
    new-instance v3, Lkn/oo;

    .line 183
    invoke-direct {v3, v0, v1, v14, v15}, Lkn/oo;-><init>(Ljava/lang/String;Llj/o;II)V

    .line 186
    invoke-interface {v2, v3}, Lj0/v1;->o(Llj/lI;)V

    .line 189
    :cond_6
    return-void

    nop
.end method
