.class public final Ld/lI1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc/_________;


# instance fields
.field public final synthetic O:L_ll1/x;

.field public final synthetic OO:F

.field public final synthetic Oo:Z

.field public final synthetic Oo0:Le1/_0_o_O;

.field public final synthetic o:Ld/_;

.field public final synthetic o0:Ld/o;

.field public final synthetic o0O:Lkotlinx/coroutines/________;

.field public final synthetic oO:L_0_o_O/f;

.field public final synthetic oo:Llj/o;


# direct methods
.method public constructor <init>(Ld/_;L_ll1/x;Ld/o;Llj/o;L_0_o_O/f;ZFLkotlinx/coroutines/________;Le1/_0_o_O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld/lI1;->o:Ld/_;

    .line 6
    iput-object p2, p0, Ld/lI1;->O:L_ll1/x;

    .line 8
    iput-object p3, p0, Ld/lI1;->o0:Ld/o;

    .line 10
    iput-object p4, p0, Ld/lI1;->oo:Llj/o;

    .line 12
    iput-object p5, p0, Ld/lI1;->oO:L_0_o_O/f;

    .line 14
    iput-boolean p6, p0, Ld/lI1;->Oo:Z

    .line 16
    iput p7, p0, Ld/lI1;->OO:F

    .line 18
    iput-object p8, p0, Ld/lI1;->o0O:Lkotlinx/coroutines/________;

    .line 20
    iput-object p9, p0, Ld/lI1;->Oo0:Le1/_0_o_O;

    .line 22
    return-void
.end method


# virtual methods
.method public final o(Lc/__________;J)Lw1/_________;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-wide/from16 v2, p2

    .line 7
    iget-object v9, v0, Ld/lI1;->o:Ld/_;

    .line 9
    invoke-virtual {v9}, Ld/_;->oo00()Lj0/x;

    .line 12
    move-result-object v4

    .line 13
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 16
    iget-boolean v4, v9, Ld/_;->o:Z

    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_1

    .line 21
    move-object v4, v1

    .line 22
    check-cast v4, Lc/o_;

    .line 24
    invoke-virtual {v4}, Lc/o_;->_______()Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v17, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    move/from16 v17, v5

    .line 36
    :goto_1
    iget-object v4, v0, Ld/lI1;->O:L_ll1/x;

    .line 38
    invoke-static {v2, v3, v4}, L_0ol/ll11;->o(JL_ll1/x;)V

    .line 41
    iget-object v6, v0, Ld/lI1;->o0:Ld/o;

    .line 43
    invoke-interface {v6, v1, v2, v3}, Ld/o;->o(Lx2/Oo0;J)Ld/IlIlI;

    .line 46
    move-result-object v11

    .line 47
    sget-object v6, L_ll1/x;->l:L_ll1/x;

    .line 49
    if-ne v4, v6, :cond_2

    .line 51
    move v12, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/4 v12, 0x0

    .line 54
    :goto_2
    iget-object v6, v0, Ld/lI1;->oo:Llj/o;

    .line 56
    invoke-interface {v6}, Llj/o;->invoke()Ljava/lang/Object;

    .line 59
    move-result-object v6

    .line 60
    move-object v13, v6

    .line 61
    check-cast v13, Ld/o0Oo;

    .line 63
    invoke-interface {v1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 70
    move-result v7

    .line 71
    iget-boolean v8, v0, Ld/lI1;->Oo:Z

    .line 73
    iget-object v14, v0, Ld/lI1;->oO:L_0_o_O/f;

    .line 75
    if-eqz v7, :cond_5

    .line 77
    if-ne v7, v5, :cond_4

    .line 79
    if-eqz v8, :cond_3

    .line 81
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/OoOoO;->Oo(L_0_o_O/f;Lx2/Il1;)F

    .line 84
    move-result v6

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/OoOoO;->OO(L_0_o_O/f;Lx2/Il1;)F

    .line 89
    move-result v6

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    new-instance v1, Lkotlin/II;

    .line 93
    invoke-direct {v1}, Lkotlin/II;-><init>()V

    .line 96
    throw v1

    .line 97
    :cond_5
    if-eqz v8, :cond_6

    .line 99
    invoke-interface {v14}, L_0_o_O/f;->o()F

    .line 102
    move-result v6

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    invoke-interface {v14}, L_0_o_O/f;->oo()F

    .line 107
    move-result v6

    .line 108
    :goto_3
    move-object v15, v1

    .line 109
    check-cast v15, Lc/o_;

    .line 111
    invoke-virtual {v15, v6}, Lc/o_;->o_(F)I

    .line 114
    move-result v6

    .line 115
    invoke-interface {v1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_9

    .line 125
    if-ne v10, v5, :cond_8

    .line 127
    if-eqz v8, :cond_7

    .line 129
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/OoOoO;->OO(L_0_o_O/f;Lx2/Il1;)F

    .line 132
    move-result v7

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/OoOoO;->Oo(L_0_o_O/f;Lx2/Il1;)F

    .line 137
    move-result v7

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    new-instance v1, Lkotlin/II;

    .line 141
    invoke-direct {v1}, Lkotlin/II;-><init>()V

    .line 144
    throw v1

    .line 145
    :cond_9
    if-eqz v8, :cond_a

    .line 147
    invoke-interface {v14}, L_0_o_O/f;->oo()F

    .line 150
    move-result v7

    .line 151
    goto :goto_4

    .line 152
    :cond_a
    invoke-interface {v14}, L_0_o_O/f;->o()F

    .line 155
    move-result v7

    .line 156
    :goto_4
    invoke-virtual {v15, v7}, Lc/o_;->o_(F)I

    .line 159
    move-result v10

    .line 160
    invoke-interface {v1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_c

    .line 170
    if-ne v4, v5, :cond_b

    .line 172
    invoke-interface {v14}, L_0_o_O/f;->oo()F

    .line 175
    move-result v4

    .line 176
    goto :goto_5

    .line 177
    :cond_b
    new-instance v1, Lkotlin/II;

    .line 179
    invoke-direct {v1}, Lkotlin/II;-><init>()V

    .line 182
    throw v1

    .line 183
    :cond_c
    invoke-static {v14, v7}, Landroidx/compose/foundation/layout/OoOoO;->OO(L_0_o_O/f;Lx2/Il1;)F

    .line 186
    move-result v4

    .line 187
    :goto_5
    invoke-virtual {v15, v4}, Lc/o_;->o_(F)I

    .line 190
    move-result v4

    .line 191
    if-eqz v12, :cond_d

    .line 193
    invoke-static {v2, v3}, Lx2/oo;->OO(J)I

    .line 196
    move-result v5

    .line 197
    goto :goto_6

    .line 198
    :cond_d
    invoke-static {v2, v3}, Lx2/oo;->o0O(J)I

    .line 201
    move-result v5

    .line 202
    :goto_6
    sub-int/2addr v5, v6

    .line 203
    sub-int v18, v5, v10

    .line 205
    const/16 v5, 0x20

    .line 207
    if-eqz v12, :cond_e

    .line 209
    const-wide v19, 0xffffffffL

    .line 214
    int-to-long v7, v4

    .line 215
    shl-long v4, v7, v5

    .line 217
    int-to-long v7, v6

    .line 218
    and-long v7, v7, v19

    .line 220
    or-long/2addr v4, v7

    .line 221
    sget-object v7, Lx2/Il;->O:Lx2/lI;

    .line 223
    :goto_7
    move-wide/from16 v19, v4

    .line 225
    goto :goto_8

    .line 226
    :cond_e
    const-wide v19, 0xffffffffL

    .line 231
    int-to-long v7, v6

    .line 232
    shl-long/2addr v7, v5

    .line 233
    int-to-long v4, v4

    .line 234
    and-long v4, v4, v19

    .line 236
    or-long/2addr v4, v7

    .line 237
    sget-object v7, Lx2/Il;->O:Lx2/lI;

    .line 239
    goto :goto_7

    .line 240
    :goto_8
    invoke-interface {v1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 243
    move-result-object v4

    .line 244
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/OoOoO;->OO(L_0_o_O/f;Lx2/Il1;)F

    .line 247
    move-result v4

    .line 248
    invoke-interface {v1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 251
    move-result-object v5

    .line 252
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/OoOoO;->Oo(L_0_o_O/f;Lx2/Il1;)F

    .line 255
    move-result v5

    .line 256
    add-float/2addr v5, v4

    .line 257
    sget-object v4, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 259
    invoke-virtual {v15, v5}, Lc/o_;->o_(F)I

    .line 262
    move-result v4

    .line 263
    invoke-interface {v14}, L_0_o_O/f;->oo()F

    .line 266
    move-result v5

    .line 267
    invoke-interface {v14}, L_0_o_O/f;->o()F

    .line 270
    move-result v7

    .line 271
    add-float/2addr v7, v5

    .line 272
    invoke-virtual {v15, v7}, Lc/o_;->o_(F)I

    .line 275
    move-result v5

    .line 276
    invoke-virtual {v9}, Ld/_;->OoOoO()Lc/_oo0;

    .line 279
    move-result-object v7

    .line 280
    invoke-virtual {v9}, Ld/_;->o0o0()Lc/ll;

    .line 283
    move-result-object v8

    .line 284
    invoke-static {v13, v7, v8}, Lc/ll1;->o(Lc/_;Lc/_oo0;Lc/ll;)Ljava/util/List;

    .line 287
    move-result-object v14

    .line 288
    invoke-static {v4, v2, v3}, Lx2/o0O;->OO(IJ)I

    .line 291
    move-result v4

    .line 292
    invoke-static {v5, v2, v3}, Lx2/o0O;->Oo(IJ)I

    .line 295
    move-result v5

    .line 296
    const/4 v7, 0x0

    .line 297
    const/16 v8, 0xa

    .line 299
    move/from16 v21, v6

    .line 301
    move v6, v5

    .line 302
    const/4 v5, 0x0

    .line 303
    invoke-static/range {v2 .. v8}, Lx2/oo;->o(JIIIII)J

    .line 306
    move-result-wide v6

    .line 307
    iget v2, v0, Ld/lI1;->OO:F

    .line 309
    invoke-virtual {v15, v2}, Lc/o_;->o_(F)I

    .line 312
    move-result v2

    .line 313
    move/from16 v5, v18

    .line 315
    invoke-virtual {v15}, Lc/o_;->_______()Z

    .line 318
    move-result v18

    .line 319
    move v8, v12

    .line 320
    move-object v3, v15

    .line 321
    move v12, v5

    .line 322
    move v15, v10

    .line 323
    move-object v5, v11

    .line 324
    move-wide/from16 v10, v19

    .line 326
    invoke-virtual {v9}, Ld/_;->o00()Ld/lll1;

    .line 329
    move-result-object v19

    .line 330
    iget-object v4, v0, Ld/lI1;->o0O:Lkotlinx/coroutines/________;

    .line 332
    iget-object v1, v0, Ld/lI1;->Oo0:Le1/_0_o_O;

    .line 334
    move-object/from16 v16, v4

    .line 336
    move-object v4, v13

    .line 337
    const/16 v20, 0x0

    .line 339
    move v13, v2

    .line 340
    iget-object v2, v0, Ld/lI1;->o:Ld/_;

    .line 342
    move-object/from16 v22, v9

    .line 344
    iget-boolean v9, v0, Ld/lI1;->Oo:Z

    .line 346
    move/from16 v0, v21

    .line 348
    move-object/from16 v21, v3

    .line 350
    move-object v3, v14

    .line 351
    move v14, v0

    .line 352
    move/from16 v0, v20

    .line 354
    move-object/from16 v23, v22

    .line 356
    move-object/from16 v20, v1

    .line 358
    move-object/from16 v1, p1

    .line 360
    invoke-static/range {v1 .. v20}, Ld/ll1;->Oo(Lc/__________;Ld/_;Ljava/util/List;Ld/o0Oo;Ld/IlIlI;JZZJIIIILkotlinx/coroutines/________;ZZLd/lI;Le1/_0_o_O;)Ld/lll1;

    .line 363
    move-result-object v1

    .line 364
    invoke-virtual/range {v21 .. v21}, Lc/o_;->_______()Z

    .line 367
    move-result v2

    .line 368
    move-object/from16 v3, v23

    .line 370
    invoke-virtual {v3, v1, v2, v0}, Ld/_;->oo0(Ld/lll1;ZZ)V

    .line 373
    return-object v1
.end method
