.class public abstract Lgn/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(JLlj/o;ZLj0/l1;I)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Llj/o;",
            "Z",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    move-wide/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move/from16 v4, p3

    .line 7
    move/from16 v5, p5

    .line 9
    const-string v0, "onDismiss"

    .line 11
    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const v0, -0x60083ce4

    .line 17
    move-object/from16 v6, p4

    .line 19
    invoke-interface {v6, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 22
    move-result-object v0

    .line 23
    and-int/lit8 v6, v5, 0x6

    .line 25
    if-nez v6, :cond_1

    .line 27
    move-object v6, v0

    .line 28
    check-cast v6, Lj0/lI1;

    .line 30
    invoke-virtual {v6, v1, v2}, Lj0/lI1;->lI(J)Z

    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 36
    const/4 v6, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v6, 0x2

    .line 39
    :goto_0
    or-int/2addr v6, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v6, v5

    .line 42
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 44
    const/16 v9, 0x20

    .line 46
    if-nez v8, :cond_3

    .line 48
    invoke-interface {v0, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 54
    move v8, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v8, 0x10

    .line 58
    :goto_2
    or-int/2addr v6, v8

    .line 59
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 61
    if-nez v8, :cond_5

    .line 63
    move-object v8, v0

    .line 64
    check-cast v8, Lj0/lI1;

    .line 66
    invoke-virtual {v8, v4}, Lj0/lI1;->Il(Z)Z

    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_4

    .line 72
    const/16 v8, 0x100

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v8, 0x80

    .line 77
    :goto_3
    or-int/2addr v6, v8

    .line 78
    :cond_5
    and-int/lit16 v8, v6, 0x93

    .line 80
    const/16 v10, 0x92

    .line 82
    const/4 v11, 0x1

    .line 83
    const/4 v12, 0x0

    .line 84
    if-eq v8, v10, :cond_6

    .line 86
    move v8, v11

    .line 87
    goto :goto_4

    .line 88
    :cond_6
    move v8, v12

    .line 89
    :goto_4
    and-int/lit8 v10, v6, 0x1

    .line 91
    check-cast v0, Lj0/lI1;

    .line 93
    invoke-virtual {v0, v10, v8}, Lj0/lI1;->e(IZ)Z

    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_13

    .line 99
    sget v8, Lj0/lll1;->o0O:I

    .line 101
    const-wide/16 v13, 0x10

    .line 103
    cmp-long v8, v1, v13

    .line 105
    if-eqz v8, :cond_12

    .line 107
    const v8, -0x5ea3d7c9

    .line 110
    invoke-virtual {v0, v8}, Lj0/lI1;->n(I)V

    .line 113
    if-eqz v4, :cond_7

    .line 115
    const/high16 v13, 0x3f800000    # 1.0f

    .line 117
    goto :goto_5

    .line 118
    :cond_7
    const/4 v10, 0x0

    .line 119
    move v13, v10

    .line 120
    :goto_5
    new-instance v14, L_o0l/k0;

    .line 122
    sget-object v10, Lgn/lI;->o:Lgn/lI;

    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    sget v15, Lgn/lI;->o0:I

    .line 129
    const/16 v18, 0x6

    .line 131
    const/16 v19, 0x0

    .line 133
    const/16 v16, 0x0

    .line 135
    const/16 v17, 0x0

    .line 137
    invoke-direct/range {v14 .. v19}, L_o0l/k0;-><init>(IIL_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V

    .line 140
    const/16 v19, 0x30

    .line 142
    const/16 v20, 0x1c

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 147
    move-object/from16 v18, v0

    .line 149
    invoke-static/range {v13 .. v20}, L_o0l/Oo0;->O(FL_o0l/O0O0O;FLjava/lang/String;Llj/OoOoO;Lj0/l1;II)Lj0/b3;

    .line 152
    move-result-object v0

    .line 153
    move-object/from16 v10, v18

    .line 155
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->o0()Lj0/z0;

    .line 158
    move-result-object v13

    .line 159
    invoke-interface {v10, v13}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 162
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 165
    move-result-object v13

    .line 166
    invoke-interface {v10, v13}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 169
    move-result-object v13

    .line 170
    check-cast v13, Landroid/content/Context;

    .line 172
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 175
    move-result-object v13

    .line 176
    const v14, 0x7f13004c

    .line 179
    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 182
    move-result-object v13

    .line 183
    const-string v14, "getString(...)"

    .line 185
    invoke-static {v13, v14}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    if-eqz v4, :cond_e

    .line 190
    const v14, -0x5e9e11b7

    .line 193
    invoke-virtual {v10, v14}, Lj0/lI1;->n(I)V

    .line 196
    sget-object v14, Lx0/ll1;->o:Lx0/Il;

    .line 198
    and-int/lit8 v15, v6, 0x70

    .line 200
    if-ne v15, v9, :cond_8

    .line 202
    move/from16 v16, v11

    .line 204
    goto :goto_6

    .line 205
    :cond_8
    move/from16 v16, v12

    .line 207
    :goto_6
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 210
    move-result-object v7

    .line 211
    if-nez v16, :cond_9

    .line 213
    sget-object v16, Lj0/l1;->o:Lj0/II;

    .line 215
    invoke-virtual/range {v16 .. v16}, Lj0/II;->o()Ljava/lang/Object;

    .line 218
    move-result-object v8

    .line 219
    if-ne v7, v8, :cond_a

    .line 221
    :cond_9
    new-instance v7, Lgn/oo00;

    .line 223
    invoke-direct {v7, v12, v3}, Lgn/oo00;-><init>(ILlj/o;)V

    .line 226
    invoke-interface {v10, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 229
    :cond_a
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 231
    invoke-static {v14, v3, v7}, Ls1/_o0l;->o0(Lx0/ll1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lx0/ll1;

    .line 234
    move-result-object v7

    .line 235
    invoke-interface {v10, v13}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 238
    move-result v8

    .line 239
    if-ne v15, v9, :cond_b

    .line 241
    move v9, v11

    .line 242
    goto :goto_7

    .line 243
    :cond_b
    move v9, v12

    .line 244
    :goto_7
    or-int/2addr v8, v9

    .line 245
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 248
    move-result-object v9

    .line 249
    if-nez v8, :cond_c

    .line 251
    sget-object v8, Lj0/l1;->o:Lj0/II;

    .line 253
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 256
    move-result-object v8

    .line 257
    if-ne v9, v8, :cond_d

    .line 259
    :cond_c
    new-instance v9, Lgn/o0o0;

    .line 261
    invoke-direct {v9, v13, v3, v12}, Lgn/o0o0;-><init>(Ljava/lang/String;Llj/o;I)V

    .line 264
    invoke-interface {v10, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 267
    :cond_d
    check-cast v9, Llj/OoOoO;

    .line 269
    invoke-static {v7, v11, v9}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v10, v12}, Lj0/lI1;->ll11(Z)V

    .line 276
    goto :goto_8

    .line 277
    :cond_e
    const v7, -0x5e99c8ba    # -7.8000185E-19f

    .line 280
    invoke-virtual {v10, v7}, Lj0/lI1;->n(I)V

    .line 283
    invoke-virtual {v10, v12}, Lj0/lI1;->ll11(Z)V

    .line 286
    sget-object v7, Lx0/ll1;->o:Lx0/Il;

    .line 288
    :goto_8
    sget-object v8, Lx0/ll1;->o:Lx0/Il;

    .line 290
    const/high16 v9, 0x3f800000    # 1.0f

    .line 292
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 295
    move-result-object v8

    .line 296
    invoke-interface {v8, v7}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 299
    move-result-object v7

    .line 300
    and-int/lit8 v6, v6, 0xe

    .line 302
    const/4 v8, 0x4

    .line 303
    if-ne v6, v8, :cond_f

    .line 305
    move v6, v11

    .line 306
    goto :goto_9

    .line 307
    :cond_f
    move v6, v12

    .line 308
    :goto_9
    invoke-interface {v10, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 311
    move-result v8

    .line 312
    or-int/2addr v6, v8

    .line 313
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 316
    move-result-object v8

    .line 317
    if-nez v6, :cond_10

    .line 319
    sget-object v6, Lj0/l1;->o:Lj0/II;

    .line 321
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 324
    move-result-object v6

    .line 325
    if-ne v8, v6, :cond_11

    .line 327
    :cond_10
    new-instance v8, Lc/IlIl;

    .line 329
    invoke-direct {v8, v1, v2, v0, v11}, Lc/IlIl;-><init>(JLjava/lang/Object;I)V

    .line 332
    invoke-interface {v10, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 335
    :cond_11
    check-cast v8, Llj/OoOoO;

    .line 337
    invoke-static {v7, v8, v10, v12}, L_0ol/l1I1;->o(Lx0/ll1;Llj/OoOoO;Lj0/l1;I)V

    .line 340
    invoke-virtual {v10, v12}, Lj0/lI1;->ll11(Z)V

    .line 343
    goto :goto_a

    .line 344
    :cond_12
    move-object v10, v0

    .line 345
    const v0, -0x5e967bfa

    .line 348
    invoke-virtual {v10, v0}, Lj0/lI1;->n(I)V

    .line 351
    invoke-virtual {v10, v12}, Lj0/lI1;->ll11(Z)V

    .line 354
    goto :goto_a

    .line 355
    :cond_13
    move-object v10, v0

    .line 356
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 359
    :goto_a
    invoke-interface {v10}, Lj0/l1;->oo()Lj0/v1;

    .line 362
    move-result-object v6

    .line 363
    if-eqz v6, :cond_14

    .line 365
    new-instance v0, Lgn/oOoO;

    .line 367
    invoke-direct/range {v0 .. v5}, Lgn/oOoO;-><init>(JLlj/o;ZI)V

    .line 370
    invoke-interface {v6, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 373
    :cond_14
    return-void

    nop
.end method

.method public static final o(Llj/Il;Lx0/ll1;Lgn/l;Le1/l0;FJJLlj/lI;Lj0/l1;II)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/Il;",
            "Lx0/ll1;",
            "Lgn/l;",
            "Le1/l0;",
            "FJJ",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    move-object/from16 v10, p0

    move-wide/from16 v5, p5

    move-object/from16 v1, p9

    move/from16 v11, p11

    const-string v0, "sheetContent"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x4b4347ed

    move-object/from16 v2, p10

    .line 1
    invoke-interface {v2, v0}, Lj0/l1;->o(I)Lj0/l1;

    move-result-object v0

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_1

    invoke-interface {v0, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_1
    move v2, v11

    :goto_1
    and-int/lit8 v3, p12, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v4, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_2

    move-object/from16 v4, p1

    invoke-interface {v0, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit16 v7, v11, 0x180

    if-nez v7, :cond_7

    and-int/lit8 v7, p12, 0x4

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-interface {v0, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    move-object/from16 v7, p2

    :cond_6
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v2, v8

    goto :goto_5

    :cond_7
    move-object/from16 v7, p2

    :goto_5
    and-int/lit16 v8, v11, 0xc00

    if-nez v8, :cond_a

    and-int/lit8 v8, p12, 0x8

    if-nez v8, :cond_8

    move-object/from16 v8, p3

    invoke-interface {v0, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_6

    :cond_8
    move-object/from16 v8, p3

    :cond_9
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v2, v9

    goto :goto_7

    :cond_a
    move-object/from16 v8, p3

    :goto_7
    and-int/lit8 v9, p12, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v2, v2, 0x6000

    :cond_b
    move/from16 v13, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v12, v11, 0x6000

    if-nez v12, :cond_b

    move-object v12, v0

    check-cast v12, Lj0/lI1;

    move/from16 v13, p4

    invoke-virtual {v12, v13}, Lj0/lI1;->I(F)Z

    move-result v12

    if-eqz v12, :cond_d

    const/16 v12, 0x4000

    goto :goto_8

    :cond_d
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v2, v12

    :goto_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v11

    if-nez v12, :cond_f

    move-object v12, v0

    check-cast v12, Lj0/lI1;

    invoke-virtual {v12, v5, v6}, Lj0/lI1;->lI(J)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x20000

    goto :goto_a

    :cond_e
    const/high16 v12, 0x10000

    :goto_a
    or-int/2addr v2, v12

    :cond_f
    const/high16 v12, 0x180000

    and-int/2addr v12, v11

    if-nez v12, :cond_12

    and-int/lit8 v12, p12, 0x40

    if-nez v12, :cond_10

    move-object v12, v0

    check-cast v12, Lj0/lI1;

    move-wide/from16 v14, p7

    invoke-virtual {v12, v14, v15}, Lj0/lI1;->lI(J)Z

    move-result v12

    if-eqz v12, :cond_11

    const/high16 v12, 0x100000

    goto :goto_b

    :cond_10
    move-wide/from16 v14, p7

    :cond_11
    const/high16 v12, 0x80000

    :goto_b
    or-int/2addr v2, v12

    goto :goto_c

    :cond_12
    move-wide/from16 v14, p7

    :goto_c
    const/high16 v12, 0xc00000

    and-int/2addr v12, v11

    if-nez v12, :cond_14

    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    const/high16 v12, 0x800000

    goto :goto_d

    :cond_13
    const/high16 v12, 0x400000

    :goto_d
    or-int/2addr v2, v12

    :cond_14
    const v12, 0x492493

    and-int/2addr v12, v2

    move-object/from16 p10, v0

    const v0, 0x492492

    if-eq v12, v0, :cond_15

    const/4 v0, 0x1

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    :goto_e
    and-int/lit8 v12, v2, 0x1

    move-object/from16 v1, p10

    check-cast v1, Lj0/lI1;

    invoke-virtual {v1, v12, v0}, Lj0/lI1;->e(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, Lj0/lI1;->j()V

    and-int/lit8 v0, v11, 0x1

    const v12, -0x380001

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, Lj0/lI1;->________()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_10

    .line 2
    :cond_16
    invoke-virtual {v1}, Lj0/lI1;->g()V

    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_17

    and-int/lit16 v2, v2, -0x381

    :cond_17
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_18

    and-int/lit16 v2, v2, -0x1c01

    :cond_18
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_19

    :goto_f
    and-int/2addr v2, v12

    :cond_19
    move v12, v2

    move-object/from16 v16, v4

    move-object v2, v7

    move-object v4, v8

    move v9, v13

    move-wide v7, v14

    goto :goto_11

    :cond_1a
    :goto_10
    if-eqz v3, :cond_1b

    .line 3
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    move-object v4, v0

    :cond_1b
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_1c

    .line 4
    sget-object v16, Lgn/I;->l:Lgn/I;

    const/16 v20, 0x6

    const/16 v21, 0x6

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v16 .. v21}, Lgn/O0O0O;->o0(Lgn/I;L_o0l/O0O0O;Llj/OoOoO;Lj0/l1;II)Lgn/l;

    move-result-object v0

    and-int/lit16 v2, v2, -0x381

    move-object v7, v0

    :cond_1c
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_1d

    .line 5
    sget-object v0, Lf0/h5;->o:Lf0/h5;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lf0/h5;->O(Lj0/l1;I)Lf0/qc;

    move-result-object v0

    invoke-virtual {v0}, Lf0/qc;->o0()Lg/o;

    move-result-object v0

    and-int/lit16 v2, v2, -0x1c01

    move-object v8, v0

    :cond_1d
    if-eqz v9, :cond_1e

    .line 6
    sget-object v0, Lgn/o0;->o:Lgn/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget v0, Lgn/o0;->OO:F

    move v13, v0

    :cond_1e
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_19

    shr-int/lit8 v0, v2, 0xf

    and-int/lit8 v0, v0, 0xe

    .line 8
    invoke-static {v5, v6, v1, v0}, Lf0/h1;->o0(JLj0/l1;I)J

    move-result-wide v14

    goto :goto_f

    .line 9
    :goto_11
    invoke-virtual {v1}, Lj0/lI1;->lIlIl()V

    sget v0, Lj0/lll1;->o0O:I

    .line 10
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v0

    .line 11
    sget-object v3, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_1f

    .line 12
    sget-object v0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 13
    invoke-static {v0, v1}, Lj0/_oo0;->OO0(Lkotlin/coroutines/l;Lj0/l1;)Lkotlinx/coroutines/________;

    move-result-object v0

    .line 14
    invoke-interface {v1, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 15
    :cond_1f
    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/________;

    .line 16
    new-instance v0, Lgn/Oo0;

    move-object v13, v1

    const/4 v14, 0x1

    move-object/from16 v1, p9

    invoke-direct/range {v0 .. v10}, Lgn/Oo0;-><init>(Llj/lI;Lgn/l;Lkotlinx/coroutines/________;Le1/l0;JJFLlj/Il;)V

    const/16 v1, 0x36

    const v3, -0x5499e103

    invoke-static {v3, v14, v0, v13, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    move-result-object v19

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 v22, 0x6

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v21, v0

    move-object/from16 v20, v13

    invoke-static/range {v16 .. v22}, L_0_o_O/I1l1;->o(Lx0/ll1;Lx0/o0o0;ZLlj/Il;Lj0/l1;II)V

    move-object/from16 v19, v20

    move-object v3, v2

    move v5, v9

    move-object/from16 v2, v16

    move-wide v8, v7

    goto :goto_12

    :cond_20
    move-object/from16 v19, v1

    .line 17
    invoke-virtual/range {v19 .. v19}, Lj0/lI1;->g()V

    move-object v2, v4

    move-object v3, v7

    move-object v4, v8

    move v5, v13

    move-wide v8, v14

    .line 18
    :goto_12
    invoke-interface/range {v19 .. v19}, Lj0/l1;->oo()Lj0/v1;

    move-result-object v13

    if-eqz v13, :cond_21

    new-instance v0, Lgn/o00;

    move-object/from16 v1, p0

    move-wide/from16 v6, p5

    move-object/from16 v10, p9

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lgn/o00;-><init>(Llj/Il;Lx0/ll1;Lgn/l;Le1/l0;FJJLlj/lI;II)V

    invoke-interface {v13, v0}, Lj0/v1;->o(Llj/lI;)V

    :cond_21
    return-void

    nop
.end method

.method public static final o0(Lgn/I;L_o0l/O0O0O;Llj/OoOoO;Lj0/l1;II)Lgn/l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgn/I;",
            "L_o0l/O0O0O;",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "II)",
            "Lgn/l;"
        }
    .end annotation

    .line 1
    const-string v0, "initialValue"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    and-int/lit8 v0, p5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 10
    sget-object p1, Lgn/lI;->o:Lgn/lI;

    .line 12
    invoke-virtual {p1}, Lgn/lI;->o()L_o0l/p;

    .line 15
    move-result-object p1

    .line 16
    :cond_0
    move-object v1, p1

    .line 17
    and-int/lit8 p1, p5, 0x4

    .line 19
    if-eqz p1, :cond_2

    .line 21
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Lj0/l1;->o:Lj0/II;

    .line 27
    invoke-virtual {p2}, Lj0/II;->o()Ljava/lang/Object;

    .line 30
    move-result-object p2

    .line 31
    if-ne p1, p2, :cond_1

    .line 33
    new-instance p1, Lep/lIlI;

    .line 35
    const/16 p2, 0x8

    .line 37
    invoke-direct {p1, p2}, Lep/lIlI;-><init>(I)V

    .line 40
    invoke-interface {p3, p1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 43
    :cond_1
    move-object p2, p1

    .line 44
    check-cast p2, Llj/OoOoO;

    .line 46
    :cond_2
    move-object v3, p2

    .line 47
    sget p1, Lj0/lll1;->o0O:I

    .line 49
    and-int/lit8 p1, p4, 0xe

    .line 51
    or-int/lit16 p1, p1, 0x180

    .line 53
    and-int/lit8 p2, p4, 0x70

    .line 55
    or-int/2addr p1, p2

    .line 56
    shl-int/lit8 p2, p4, 0x3

    .line 58
    and-int/lit16 p2, p2, 0x1c00

    .line 60
    or-int v5, p1, p2

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v2, 0x0

    .line 64
    move-object v0, p0

    .line 65
    move-object v4, p3

    .line 66
    invoke-static/range {v0 .. v6}, Lgn/O0O0O;->oo(Lgn/I;L_o0l/O0O0O;ZLlj/OoOoO;Lj0/l1;II)Lgn/l;

    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static final oo(Lgn/I;L_o0l/O0O0O;ZLlj/OoOoO;Lj0/l1;II)Lgn/l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgn/I;",
            "L_o0l/O0O0O;",
            "Z",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "II)",
            "Lgn/l;"
        }
    .end annotation

    .line 1
    const-string v0, "initialValue"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    and-int/lit8 v0, p6, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 10
    sget-object p1, Lgn/lI;->o:Lgn/lI;

    .line 12
    invoke-virtual {p1}, Lgn/lI;->o()L_o0l/p;

    .line 15
    move-result-object p1

    .line 16
    :cond_0
    and-int/lit8 p6, p6, 0x8

    .line 18
    if-eqz p6, :cond_2

    .line 20
    invoke-interface {p4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 23
    move-result-object p3

    .line 24
    sget-object p6, Lj0/l1;->o:Lj0/II;

    .line 26
    invoke-virtual {p6}, Lj0/II;->o()Ljava/lang/Object;

    .line 29
    move-result-object p6

    .line 30
    if-ne p3, p6, :cond_1

    .line 32
    new-instance p3, Lep/lIlI;

    .line 34
    const/4 p6, 0x7

    .line 35
    invoke-direct {p3, p6}, Lep/lIlI;-><init>(I)V

    .line 38
    invoke-interface {p4, p3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 41
    :cond_1
    check-cast p3, Llj/OoOoO;

    .line 43
    :cond_2
    sget p6, Lj0/lll1;->o0O:I

    .line 45
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    move-result-object p6

    .line 49
    filled-new-array {p0, p1, p6, p3}, [Ljava/lang/Object;

    .line 52
    move-result-object p6

    .line 53
    sget-object v0, Lgn/l;->oo00:Lgn/l$o;

    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lgn/l$o;->o(L_o0l/O0O0O;ZLlj/OoOoO;)Lt0/OoOoO;

    .line 58
    move-result-object v0

    .line 59
    and-int/lit8 v1, p5, 0xe

    .line 61
    xor-int/lit8 v1, v1, 0x6

    .line 63
    const/4 v2, 0x4

    .line 64
    const/4 v3, 0x1

    .line 65
    const/4 v4, 0x0

    .line 66
    if-le v1, v2, :cond_3

    .line 68
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 71
    move-result v1

    .line 72
    move-object v5, p4

    .line 73
    check-cast v5, Lj0/lI1;

    .line 75
    invoke-virtual {v5, v1}, Lj0/lI1;->ll(I)Z

    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 81
    :cond_3
    and-int/lit8 v1, p5, 0x6

    .line 83
    if-ne v1, v2, :cond_5

    .line 85
    :cond_4
    move v1, v3

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    move v1, v4

    .line 88
    :goto_0
    invoke-interface {p4, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 91
    move-result v2

    .line 92
    or-int/2addr v1, v2

    .line 93
    and-int/lit16 v2, p5, 0x380

    .line 95
    xor-int/lit16 v2, v2, 0x180

    .line 97
    const/16 v5, 0x100

    .line 99
    if-le v2, v5, :cond_6

    .line 101
    move-object v2, p4

    .line 102
    check-cast v2, Lj0/lI1;

    .line 104
    invoke-virtual {v2, p2}, Lj0/lI1;->Il(Z)Z

    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_7

    .line 110
    :cond_6
    and-int/lit16 v2, p5, 0x180

    .line 112
    if-ne v2, v5, :cond_8

    .line 114
    :cond_7
    move v2, v3

    .line 115
    goto :goto_1

    .line 116
    :cond_8
    move v2, v4

    .line 117
    :goto_1
    or-int/2addr v1, v2

    .line 118
    and-int/lit16 v2, p5, 0x1c00

    .line 120
    xor-int/lit16 v2, v2, 0xc00

    .line 122
    const/16 v5, 0x800

    .line 124
    if-le v2, v5, :cond_9

    .line 126
    invoke-interface {p4, p3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_b

    .line 132
    :cond_9
    and-int/lit16 p5, p5, 0xc00

    .line 134
    if-ne p5, v5, :cond_a

    .line 136
    goto :goto_2

    .line 137
    :cond_a
    move v3, v4

    .line 138
    :cond_b
    :goto_2
    or-int p5, v1, v3

    .line 140
    invoke-interface {p4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    if-nez p5, :cond_c

    .line 146
    sget-object p5, Lj0/l1;->o:Lj0/II;

    .line 148
    invoke-virtual {p5}, Lj0/II;->o()Ljava/lang/Object;

    .line 151
    move-result-object p5

    .line 152
    if-ne v1, p5, :cond_d

    .line 154
    :cond_c
    new-instance v1, Lgn/o0O;

    .line 156
    invoke-direct {v1, p0, p1, p2, p3}, Lgn/o0O;-><init>(Lgn/I;L_o0l/O0O0O;ZLlj/OoOoO;)V

    .line 159
    invoke-interface {p4, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 162
    :cond_d
    check-cast v1, Llj/o;

    .line 164
    invoke-static {p6, v0, v1, p4, v4}, Lt0/o0;->Oo([Ljava/lang/Object;Lt0/OoOoO;Llj/o;Lj0/l1;I)Ljava/lang/Object;

    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lgn/l;

    .line 170
    return-object p0
.end method
