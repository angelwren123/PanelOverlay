.class public abstract Lim/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(ZLlj/lI;Llj/lI;Llj/o;Llj/o;Lj0/l1;II)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llj/lI;",
            "Llj/lI;",
            "Llj/o;",
            "Llj/o;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v1, p0

    .line 3
    move-object/from16 v4, p3

    .line 5
    move-object/from16 v5, p4

    .line 7
    move/from16 v0, p6

    .line 9
    const-string v2, "onConfirm"

    .line 11
    invoke-static {v4, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v2, "onDismiss"

    .line 16
    invoke-static {v5, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const v2, -0x67eddec9

    .line 22
    move-object/from16 v3, p5

    .line 24
    invoke-interface {v3, v2}, Lj0/l1;->o(I)Lj0/l1;

    .line 27
    move-result-object v2

    .line 28
    and-int/lit8 v3, v0, 0x6

    .line 30
    if-nez v3, :cond_1

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lj0/lI1;

    .line 35
    invoke-virtual {v3, v1}, Lj0/lI1;->Il(Z)Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 41
    const/4 v3, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v3, 0x2

    .line 44
    :goto_0
    or-int/2addr v3, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, v0

    .line 47
    :goto_1
    and-int/lit8 v6, p7, 0x2

    .line 49
    if-eqz v6, :cond_3

    .line 51
    or-int/lit8 v3, v3, 0x30

    .line 53
    :cond_2
    move-object/from16 v7, p1

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    and-int/lit8 v7, v0, 0x30

    .line 58
    if-nez v7, :cond_2

    .line 60
    move-object/from16 v7, p1

    .line 62
    invoke-interface {v2, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 68
    const/16 v8, 0x20

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/16 v8, 0x10

    .line 73
    :goto_2
    or-int/2addr v3, v8

    .line 74
    :goto_3
    and-int/lit8 v8, p7, 0x4

    .line 76
    if-eqz v8, :cond_6

    .line 78
    or-int/lit16 v3, v3, 0x180

    .line 80
    :cond_5
    move-object/from16 v9, p2

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    and-int/lit16 v9, v0, 0x180

    .line 85
    if-nez v9, :cond_5

    .line 87
    move-object/from16 v9, p2

    .line 89
    invoke-interface {v2, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_7

    .line 95
    const/16 v10, 0x100

    .line 97
    goto :goto_4

    .line 98
    :cond_7
    const/16 v10, 0x80

    .line 100
    :goto_4
    or-int/2addr v3, v10

    .line 101
    :goto_5
    and-int/lit16 v10, v0, 0xc00

    .line 103
    if-nez v10, :cond_9

    .line 105
    invoke-interface {v2, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_8

    .line 111
    const/16 v10, 0x800

    .line 113
    goto :goto_6

    .line 114
    :cond_8
    const/16 v10, 0x400

    .line 116
    :goto_6
    or-int/2addr v3, v10

    .line 117
    :cond_9
    and-int/lit16 v10, v0, 0x6000

    .line 119
    if-nez v10, :cond_b

    .line 121
    invoke-interface {v2, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_a

    .line 127
    const/16 v10, 0x4000

    .line 129
    goto :goto_7

    .line 130
    :cond_a
    const/16 v10, 0x2000

    .line 132
    :goto_7
    or-int/2addr v3, v10

    .line 133
    :cond_b
    and-int/lit16 v10, v3, 0x2493

    .line 135
    const/16 v11, 0x2492

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x1

    .line 139
    if-eq v10, v11, :cond_c

    .line 141
    move v10, v13

    .line 142
    goto :goto_8

    .line 143
    :cond_c
    move v10, v12

    .line 144
    :goto_8
    and-int/lit8 v11, v3, 0x1

    .line 146
    check-cast v2, Lj0/lI1;

    .line 148
    invoke-virtual {v2, v11, v10}, Lj0/lI1;->e(IZ)Z

    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_10

    .line 154
    const/4 v10, 0x0

    .line 155
    if-eqz v6, :cond_d

    .line 157
    move-object v6, v10

    .line 158
    goto :goto_9

    .line 159
    :cond_d
    move-object v6, v10

    .line 160
    move-object v10, v7

    .line 161
    :goto_9
    if-eqz v8, :cond_e

    .line 163
    move-object v11, v6

    .line 164
    goto :goto_a

    .line 165
    :cond_e
    move-object v11, v9

    .line 166
    :goto_a
    sget v6, Lj0/lll1;->o0O:I

    .line 168
    invoke-static {}, Lmm/O0O0O;->o0()Lj0/z0;

    .line 171
    move-result-object v6

    .line 172
    invoke-interface {v2, v6}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Lmm/o0;

    .line 178
    if-eqz v1, :cond_f

    .line 180
    const v7, -0x5a3476bf

    .line 183
    invoke-virtual {v2, v7}, Lj0/lI1;->n(I)V

    .line 186
    new-instance v7, Lim/l;

    .line 188
    invoke-direct {v7, v12, v4, v6}, Lim/l;-><init>(ILlj/o;Lmm/o0;)V

    .line 191
    const v8, -0x5845c6fc

    .line 194
    const/16 v9, 0x36

    .line 196
    invoke-static {v8, v13, v7, v2, v9}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 199
    move-result-object v7

    .line 200
    new-instance v8, Lim/l;

    .line 202
    invoke-direct {v8, v13, v5, v6}, Lim/l;-><init>(ILlj/o;Lmm/o0;)V

    .line 205
    const v6, 0x3d4f2186

    .line 208
    invoke-static {v6, v13, v8, v2, v9}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 211
    move-result-object v8

    .line 212
    shr-int/lit8 v6, v3, 0xc

    .line 214
    and-int/lit8 v6, v6, 0xe

    .line 216
    or-int/lit16 v6, v6, 0xc30

    .line 218
    shl-int/lit8 v3, v3, 0xc

    .line 220
    const/high16 v9, 0x70000

    .line 222
    and-int/2addr v9, v3

    .line 223
    or-int/2addr v6, v9

    .line 224
    const/high16 v9, 0x380000

    .line 226
    and-int/2addr v3, v9

    .line 227
    or-int v24, v6, v3

    .line 229
    const/16 v25, 0x0

    .line 231
    const/16 v26, 0x3f94

    .line 233
    move-object v6, v7

    .line 234
    const/4 v7, 0x0

    .line 235
    const/4 v9, 0x0

    .line 236
    move v3, v12

    .line 237
    const/4 v12, 0x0

    .line 238
    const-wide/16 v13, 0x0

    .line 240
    const-wide/16 v15, 0x0

    .line 242
    const-wide/16 v17, 0x0

    .line 244
    const-wide/16 v19, 0x0

    .line 246
    const/16 v21, 0x0

    .line 248
    const/16 v22, 0x0

    .line 250
    move-object/from16 v23, v2

    .line 252
    invoke-static/range {v5 .. v26}, Lf0/l1;->o(Llj/o;Llj/lI;Lx0/ll1;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Le1/l0;JJJJFLb3/_;Lj0/l1;III)V

    .line 255
    invoke-virtual {v2, v3}, Lj0/lI1;->ll11(Z)V

    .line 258
    goto :goto_b

    .line 259
    :cond_f
    move v3, v12

    .line 260
    const v5, -0x5a289615

    .line 263
    invoke-virtual {v2, v5}, Lj0/lI1;->n(I)V

    .line 266
    invoke-virtual {v2, v3}, Lj0/lI1;->ll11(Z)V

    .line 269
    :goto_b
    move-object v3, v11

    .line 270
    goto :goto_c

    .line 271
    :cond_10
    invoke-virtual {v2}, Lj0/lI1;->g()V

    .line 274
    move-object v10, v7

    .line 275
    move-object v3, v9

    .line 276
    :goto_c
    invoke-interface {v2}, Lj0/l1;->oo()Lj0/v1;

    .line 279
    move-result-object v8

    .line 280
    if-eqz v8, :cond_11

    .line 282
    new-instance v0, Lbp/e;

    .line 284
    move-object/from16 v5, p4

    .line 286
    move/from16 v6, p6

    .line 288
    move/from16 v7, p7

    .line 290
    move-object v2, v10

    .line 291
    invoke-direct/range {v0 .. v7}, Lbp/e;-><init>(ZLlj/lI;Llj/lI;Llj/o;Llj/o;II)V

    .line 294
    invoke-interface {v8, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 297
    :cond_11
    return-void

    nop
.end method
