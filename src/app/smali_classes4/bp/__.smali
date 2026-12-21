.class public abstract Lbp/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(ZLdm/Oo0;Llj/o;Llj/lI;Llj/lI;Lj0/l1;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ldm/Oo0;",
            "Llj/o;",
            "Llj/lI;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v3, p3

    .line 7
    move-object/from16 v6, p4

    .line 9
    move/from16 v7, p6

    .line 11
    const-string v0, "virtualAppInfo"

    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "dismissMenu"

    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "appDetailProvider"

    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "appUninstallProvider"

    .line 28
    invoke-static {v6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const v0, 0x5bc537c3

    .line 34
    move-object/from16 v4, p5

    .line 36
    invoke-interface {v4, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 39
    move-result-object v0

    .line 40
    and-int/lit8 v4, v7, 0x6

    .line 42
    if-nez v4, :cond_1

    .line 44
    move-object v4, v0

    .line 45
    check-cast v4, Lj0/lI1;

    .line 47
    move/from16 v8, p0

    .line 49
    invoke-virtual {v4, v8}, Lj0/lI1;->Il(Z)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 55
    const/4 v4, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v4, 0x2

    .line 58
    :goto_0
    or-int/2addr v4, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move/from16 v8, p0

    .line 62
    move v4, v7

    .line 63
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 65
    if-nez v5, :cond_3

    .line 67
    invoke-interface {v0, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_2

    .line 73
    const/16 v5, 0x20

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v5, 0x10

    .line 78
    :goto_2
    or-int/2addr v4, v5

    .line 79
    :cond_3
    and-int/lit16 v5, v7, 0x180

    .line 81
    if-nez v5, :cond_5

    .line 83
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_4

    .line 89
    const/16 v5, 0x100

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/16 v5, 0x80

    .line 94
    :goto_3
    or-int/2addr v4, v5

    .line 95
    :cond_5
    and-int/lit16 v5, v7, 0xc00

    .line 97
    if-nez v5, :cond_7

    .line 99
    invoke-interface {v0, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_6

    .line 105
    const/16 v5, 0x800

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    const/16 v5, 0x400

    .line 110
    :goto_4
    or-int/2addr v4, v5

    .line 111
    :cond_7
    and-int/lit16 v5, v7, 0x6000

    .line 113
    const/16 v9, 0x4000

    .line 115
    if-nez v5, :cond_9

    .line 117
    invoke-interface {v0, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_8

    .line 123
    move v5, v9

    .line 124
    goto :goto_5

    .line 125
    :cond_8
    const/16 v5, 0x2000

    .line 127
    :goto_5
    or-int/2addr v4, v5

    .line 128
    :cond_9
    move v10, v4

    .line 129
    and-int/lit16 v4, v10, 0x2493

    .line 131
    const/16 v5, 0x2492

    .line 133
    const/4 v11, 0x0

    .line 134
    const/4 v12, 0x1

    .line 135
    if-eq v4, v5, :cond_a

    .line 137
    move v4, v12

    .line 138
    goto :goto_6

    .line 139
    :cond_a
    move v4, v11

    .line 140
    :goto_6
    and-int/lit8 v5, v10, 0x1

    .line 142
    move-object v14, v0

    .line 143
    check-cast v14, Lj0/lI1;

    .line 145
    invoke-virtual {v14, v5, v4}, Lj0/lI1;->e(IZ)Z

    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_10

    .line 151
    sget v0, Lj0/lll1;->o0O:I

    .line 153
    invoke-static {}, Lmm/O0O0O;->o0()Lj0/z0;

    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v14, v0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lmm/o0;

    .line 163
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 166
    move-result-object v4

    .line 167
    sget-object v18, Lj0/l1;->o:Lj0/II;

    .line 169
    invoke-virtual/range {v18 .. v18}, Lj0/II;->o()Ljava/lang/Object;

    .line 172
    move-result-object v5

    .line 173
    if-ne v4, v5, :cond_b

    .line 175
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 177
    invoke-static {v4}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 180
    move-result-object v4

    .line 181
    invoke-interface {v14, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 184
    :cond_b
    move-object v5, v4

    .line 185
    check-cast v5, Lj0/x;

    .line 187
    move-object v1, v0

    .line 188
    new-instance v0, Lbp/lIlIl;

    .line 190
    move-object v4, v2

    .line 191
    move-object/from16 v2, p2

    .line 193
    invoke-direct/range {v0 .. v5}, Lbp/lIlIl;-><init>(Lmm/o0;Llj/o;Llj/lI;Ldm/Oo0;Lj0/x;)V

    .line 196
    const v1, 0x2be64a3e

    .line 199
    const/16 v2, 0x36

    .line 201
    invoke-static {v1, v12, v0, v14, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 204
    move-result-object v13

    .line 205
    and-int/lit8 v0, v10, 0xe

    .line 207
    shr-int/lit8 v1, v10, 0x3

    .line 209
    and-int/lit8 v1, v1, 0x70

    .line 211
    or-int v15, v0, v1

    .line 213
    const/16 v16, 0x30

    .line 215
    const/16 v17, 0x7fc

    .line 217
    move v0, v2

    .line 218
    const/4 v2, 0x0

    .line 219
    const-wide/16 v3, 0x0

    .line 221
    move-object v1, v5

    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    move/from16 v19, v9

    .line 227
    const-wide/16 v8, 0x0

    .line 229
    move/from16 v20, v10

    .line 231
    const/4 v10, 0x0

    .line 232
    move/from16 v21, v11

    .line 234
    const/4 v11, 0x0

    .line 235
    move/from16 v22, v12

    .line 237
    const/4 v12, 0x0

    .line 238
    move/from16 v0, p0

    .line 240
    move-object/from16 p5, v1

    .line 242
    move-object/from16 v1, p2

    .line 244
    invoke-static/range {v0 .. v17}, Lf0/lll1;->o(ZLlj/o;Lx0/ll1;JL_0ol/y0;Lb3/__________;Le1/l0;JFFL_0ol/lIlI;Llj/Il;Lj0/l1;III)V

    .line 247
    invoke-interface/range {p5 .. p5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ljava/lang/Boolean;

    .line 253
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    move-result v13

    .line 257
    new-instance v0, Lbp/IlIlI;

    .line 259
    move-object/from16 v2, p1

    .line 261
    const/4 v1, 0x0

    .line 262
    invoke-direct {v0, v2, v1}, Lbp/IlIlI;-><init>(Ldm/Oo0;I)V

    .line 265
    const v3, 0x6ef24728

    .line 268
    const/16 v4, 0x36

    .line 270
    const/4 v5, 0x1

    .line 271
    invoke-static {v3, v5, v0, v14, v4}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 274
    move-result-object v15

    .line 275
    const v0, 0xe000

    .line 278
    and-int v0, v20, v0

    .line 280
    const/16 v3, 0x4000

    .line 282
    if-ne v0, v3, :cond_c

    .line 284
    move v11, v5

    .line 285
    goto :goto_7

    .line 286
    :cond_c
    move v11, v1

    .line 287
    :goto_7
    invoke-interface {v14, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 290
    move-result v0

    .line 291
    or-int/2addr v0, v11

    .line 292
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 295
    move-result-object v3

    .line 296
    if-nez v0, :cond_e

    .line 298
    invoke-virtual/range {v18 .. v18}, Lj0/II;->o()Ljava/lang/Object;

    .line 301
    move-result-object v0

    .line 302
    if-ne v3, v0, :cond_d

    .line 304
    goto :goto_8

    .line 305
    :cond_d
    move-object/from16 v6, p4

    .line 307
    move-object/from16 v4, p5

    .line 309
    goto :goto_9

    .line 310
    :cond_e
    :goto_8
    new-instance v3, Lbp/I1I1I;

    .line 312
    move-object/from16 v6, p4

    .line 314
    move-object/from16 v4, p5

    .line 316
    invoke-direct {v3, v6, v2, v4, v1}, Lbp/I1I1I;-><init>(Llj/lI;Ldm/Oo0;Lj0/x;I)V

    .line 319
    invoke-interface {v14, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 322
    :goto_9
    move-object/from16 v16, v3

    .line 324
    check-cast v16, Llj/o;

    .line 326
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 329
    move-result-object v0

    .line 330
    invoke-virtual/range {v18 .. v18}, Lj0/II;->o()Ljava/lang/Object;

    .line 333
    move-result-object v1

    .line 334
    if-ne v0, v1, :cond_f

    .line 336
    new-instance v0, Lap/I;

    .line 338
    invoke-direct {v0, v4, v5}, Lap/I;-><init>(Lj0/x;I)V

    .line 341
    invoke-interface {v14, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 344
    :cond_f
    move-object/from16 v17, v0

    .line 346
    check-cast v17, Llj/o;

    .line 348
    const/16 v19, 0x6180

    .line 350
    const/16 v20, 0x2

    .line 352
    move-object/from16 v18, v14

    .line 354
    const/4 v14, 0x0

    .line 355
    invoke-static/range {v13 .. v20}, Lim/I;->o(ZLlj/lI;Llj/lI;Llj/o;Llj/o;Lj0/l1;II)V

    .line 358
    move-object/from16 v14, v18

    .line 360
    goto :goto_a

    .line 361
    :cond_10
    invoke-virtual {v14}, Lj0/lI1;->g()V

    .line 364
    :goto_a
    invoke-interface {v14}, Lj0/l1;->oo()Lj0/v1;

    .line 367
    move-result-object v7

    .line 368
    if-eqz v7, :cond_11

    .line 370
    new-instance v0, Lbp/_;

    .line 372
    move/from16 v1, p0

    .line 374
    move-object/from16 v3, p2

    .line 376
    move-object/from16 v4, p3

    .line 378
    move-object v5, v6

    .line 379
    move/from16 v6, p6

    .line 381
    invoke-direct/range {v0 .. v6}, Lbp/_;-><init>(ZLdm/Oo0;Llj/o;Llj/lI;Llj/lI;I)V

    .line 384
    invoke-interface {v7, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 387
    :cond_11
    return-void

    nop
.end method
