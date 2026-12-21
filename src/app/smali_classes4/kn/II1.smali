.class public abstract Lkn/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ljava/lang/String;Llj/lI;Llj/o;ZLj0/l1;II)V
    .locals 23
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnusedBoxWithConstraintsScope"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llj/lI;",
            "Llj/o;",
            "Z",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move/from16 v0, p5

    .line 7
    const-string v2, "contentText"

    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v2, "onDismiss"

    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const v2, -0x5581b1bd

    .line 20
    move-object/from16 v4, p4

    .line 22
    invoke-interface {v4, v2}, Lj0/l1;->o(I)Lj0/l1;

    .line 25
    move-result-object v2

    .line 26
    and-int/lit8 v4, v0, 0x6

    .line 28
    if-nez v4, :cond_1

    .line 30
    invoke-interface {v2, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 36
    const/4 v4, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v4, 0x2

    .line 39
    :goto_0
    or-int/2addr v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v0

    .line 42
    :goto_1
    and-int/lit8 v5, p6, 0x2

    .line 44
    const/16 v6, 0x20

    .line 46
    if-eqz v5, :cond_3

    .line 48
    or-int/lit8 v4, v4, 0x30

    .line 50
    :cond_2
    move-object/from16 v7, p1

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    and-int/lit8 v7, v0, 0x30

    .line 55
    if-nez v7, :cond_2

    .line 57
    move-object/from16 v7, p1

    .line 59
    invoke-interface {v2, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_4

    .line 65
    move v8, v6

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    const/16 v8, 0x10

    .line 69
    :goto_2
    or-int/2addr v4, v8

    .line 70
    :goto_3
    and-int/lit16 v8, v0, 0x180

    .line 72
    const/16 v9, 0x100

    .line 74
    if-nez v8, :cond_6

    .line 76
    invoke-interface {v2, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_5

    .line 82
    move v8, v9

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/16 v8, 0x80

    .line 86
    :goto_4
    or-int/2addr v4, v8

    .line 87
    :cond_6
    and-int/lit8 v8, p6, 0x8

    .line 89
    const/16 v10, 0x800

    .line 91
    if-eqz v8, :cond_8

    .line 93
    or-int/lit16 v4, v4, 0xc00

    .line 95
    :cond_7
    move/from16 v12, p3

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    and-int/lit16 v11, v0, 0xc00

    .line 100
    if-nez v11, :cond_7

    .line 102
    move-object v11, v2

    .line 103
    check-cast v11, Lj0/lI1;

    .line 105
    move/from16 v12, p3

    .line 107
    invoke-virtual {v11, v12}, Lj0/lI1;->Il(Z)Z

    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_9

    .line 113
    move v11, v10

    .line 114
    goto :goto_5

    .line 115
    :cond_9
    const/16 v11, 0x400

    .line 117
    :goto_5
    or-int/2addr v4, v11

    .line 118
    :goto_6
    and-int/lit16 v11, v4, 0x493

    .line 120
    const/16 v13, 0x492

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x1

    .line 124
    if-eq v11, v13, :cond_a

    .line 126
    move v11, v15

    .line 127
    goto :goto_7

    .line 128
    :cond_a
    move v11, v14

    .line 129
    :goto_7
    and-int/lit8 v13, v4, 0x1

    .line 131
    check-cast v2, Lj0/lI1;

    .line 133
    invoke-virtual {v2, v13, v11}, Lj0/lI1;->e(IZ)Z

    .line 136
    move-result v11

    .line 137
    if-eqz v11, :cond_12

    .line 139
    if-eqz v5, :cond_b

    .line 141
    const/4 v5, 0x0

    .line 142
    goto :goto_8

    .line 143
    :cond_b
    move-object v5, v7

    .line 144
    :goto_8
    if-eqz v8, :cond_c

    .line 146
    move v12, v14

    .line 147
    :cond_c
    sget v7, Lj0/lll1;->o0O:I

    .line 149
    new-instance v7, Lkn/Il1;

    .line 151
    invoke-direct {v7, v3, v1, v5}, Lkn/Il1;-><init>(Llj/o;Ljava/lang/String;Llj/lI;)V

    .line 154
    const/16 v8, 0x36

    .line 156
    const v11, 0x955c599

    .line 159
    invoke-static {v11, v15, v7, v2, v8}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 162
    move-result-object v19

    .line 163
    const/16 v21, 0xc00

    .line 165
    const/16 v22, 0x7

    .line 167
    const/16 v16, 0x0

    .line 169
    const/16 v17, 0x0

    .line 171
    const/16 v18, 0x0

    .line 173
    move-object/from16 v20, v2

    .line 175
    invoke-static/range {v16 .. v22}, L_0_o_O/I1l1;->o(Lx0/ll1;Lx0/o0o0;ZLlj/Il;Lj0/l1;II)V

    .line 178
    move-object/from16 v11, v20

    .line 180
    invoke-static {}, Lz1/y;->o0()Lj0/z0;

    .line 183
    move-result-object v2

    .line 184
    invoke-interface {v11, v2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lz1/o0O;

    .line 190
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    and-int/lit16 v7, v4, 0x1c00

    .line 194
    if-ne v7, v10, :cond_d

    .line 196
    move v7, v15

    .line 197
    goto :goto_9

    .line 198
    :cond_d
    move v7, v14

    .line 199
    :goto_9
    invoke-interface {v11, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 202
    move-result v8

    .line 203
    or-int/2addr v7, v8

    .line 204
    and-int/lit8 v8, v4, 0x70

    .line 206
    if-ne v8, v6, :cond_e

    .line 208
    move v6, v15

    .line 209
    goto :goto_a

    .line 210
    :cond_e
    move v6, v14

    .line 211
    :goto_a
    or-int/2addr v6, v7

    .line 212
    and-int/lit16 v4, v4, 0x380

    .line 214
    if-ne v4, v9, :cond_f

    .line 216
    move v14, v15

    .line 217
    :cond_f
    or-int v4, v6, v14

    .line 219
    invoke-interface {v11}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 222
    move-result-object v6

    .line 223
    if-nez v4, :cond_10

    .line 225
    sget-object v4, Lj0/l1;->o:Lj0/II;

    .line 227
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 230
    move-result-object v4

    .line 231
    if-ne v6, v4, :cond_11

    .line 233
    :cond_10
    move-object v4, v2

    .line 234
    goto :goto_b

    .line 235
    :cond_11
    move v3, v12

    .line 236
    goto :goto_c

    .line 237
    :goto_b
    new-instance v2, Lc/lIlI;

    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v8, 0x2

    .line 241
    move-object v6, v3

    .line 242
    move v3, v12

    .line 243
    invoke-direct/range {v2 .. v8}, Lc/lIlI;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 246
    invoke-interface {v11, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 249
    move-object v6, v2

    .line 250
    :goto_c
    check-cast v6, Llj/lI;

    .line 252
    const/4 v2, 0x6

    .line 253
    invoke-static {v13, v6, v11, v2}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 256
    move v4, v3

    .line 257
    move-object v2, v5

    .line 258
    goto :goto_d

    .line 259
    :cond_12
    move-object v11, v2

    .line 260
    invoke-virtual {v11}, Lj0/lI1;->g()V

    .line 263
    move-object v2, v7

    .line 264
    move v4, v12

    .line 265
    :goto_d
    invoke-interface {v11}, Lj0/l1;->oo()Lj0/v1;

    .line 268
    move-result-object v7

    .line 269
    if-eqz v7, :cond_13

    .line 271
    new-instance v0, L_0_o_O/lIlI;

    .line 273
    move-object/from16 v3, p2

    .line 275
    move/from16 v5, p5

    .line 277
    move/from16 v6, p6

    .line 279
    invoke-direct/range {v0 .. v6}, L_0_o_O/lIlI;-><init>(Ljava/lang/String;Llj/lI;Llj/o;ZII)V

    .line 282
    invoke-interface {v7, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 285
    :cond_13
    return-void

    nop
.end method
