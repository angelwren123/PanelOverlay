.class public final synthetic Lim/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lmm/o0;

.field public final synthetic ________:Llj/o;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILlj/o;Lmm/o0;)V
    .locals 0

    .line 1
    iput p1, p0, Lim/l;->l:I

    .line 3
    iput-object p3, p0, Lim/l;->_______:Lmm/o0;

    .line 5
    iput-object p2, p0, Lim/l;->________:Llj/o;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lim/l;->l:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lim/l;->________:Llj/o;

    .line 10
    iget-object v6, v0, Lim/l;->_______:Lmm/o0;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lj0/l1;

    .line 19
    move-object/from16 v7, p2

    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 29
    if-eq v8, v3, :cond_0

    .line 31
    move v2, v4

    .line 32
    :cond_0
    and-int/lit8 v3, v7, 0x1

    .line 34
    check-cast v1, Lj0/lI1;

    .line 36
    invoke-virtual {v1, v3, v2}, Lj0/lI1;->e(IZ)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 42
    sget v2, Lj0/lll1;->o0O:I

    .line 44
    invoke-interface {v1, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    invoke-interface {v1, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 51
    move-result v3

    .line 52
    or-int/2addr v2, v3

    .line 53
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    if-nez v2, :cond_1

    .line 59
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 61
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 64
    move-result-object v2

    .line 65
    if-ne v3, v2, :cond_2

    .line 67
    :cond_1
    new-instance v3, Lbp/l1;

    .line 69
    const/16 v2, 0xe

    .line 71
    invoke-direct {v3, v2, v5, v6}, Lbp/l1;-><init>(ILlj/o;Lmm/o0;)V

    .line 74
    invoke-interface {v1, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 77
    :cond_2
    move-object v7, v3

    .line 78
    check-cast v7, Llj/o;

    .line 80
    new-instance v2, Lhp/O0O0O;

    .line 82
    const/4 v3, 0x6

    .line 83
    invoke-direct {v2, v3}, Lhp/O0O0O;-><init>(I)V

    .line 86
    const/16 v3, 0x36

    .line 88
    const v5, 0x789f7769

    .line 91
    invoke-static {v5, v4, v2, v1, v3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 94
    move-result-object v16

    .line 95
    const/high16 v18, 0x30000000

    .line 97
    const/16 v19, 0x1fe

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v15, 0x0

    .line 107
    move-object/from16 v17, v1

    .line 109
    invoke-static/range {v7 .. v19}, Lf0/m;->oO(Llj/o;Lx0/ll1;ZLe1/l0;Lf0/_oO0_;Lf0/b;L_0ol/lIlI;L_0_o_O/f;L_oO0_/lI;Llj/Il;Lj0/l1;II)V

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move-object/from16 v17, v1

    .line 115
    invoke-virtual/range {v17 .. v17}, Lj0/lI1;->g()V

    .line 118
    :goto_0
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 120
    return-object v1

    .line 121
    :pswitch_0
    move-object/from16 v1, p1

    .line 123
    check-cast v1, Lj0/l1;

    .line 125
    move-object/from16 v7, p2

    .line 127
    check-cast v7, Ljava/lang/Integer;

    .line 129
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 132
    move-result v7

    .line 133
    and-int/lit8 v8, v7, 0x3

    .line 135
    if-eq v8, v3, :cond_4

    .line 137
    move v2, v4

    .line 138
    :cond_4
    and-int/lit8 v3, v7, 0x1

    .line 140
    move-object v13, v1

    .line 141
    check-cast v13, Lj0/lI1;

    .line 143
    invoke-virtual {v13, v3, v2}, Lj0/lI1;->e(IZ)Z

    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_7

    .line 149
    sget v1, Lj0/lll1;->o0O:I

    .line 151
    invoke-interface {v13, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 154
    move-result v1

    .line 155
    invoke-interface {v13, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 158
    move-result v2

    .line 159
    or-int/2addr v1, v2

    .line 160
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 163
    move-result-object v2

    .line 164
    if-nez v1, :cond_5

    .line 166
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 168
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 171
    move-result-object v1

    .line 172
    if-ne v2, v1, :cond_6

    .line 174
    :cond_5
    new-instance v2, Lbp/l1;

    .line 176
    const/16 v1, 0xc

    .line 178
    invoke-direct {v2, v1, v5, v6}, Lbp/l1;-><init>(ILlj/o;Lmm/o0;)V

    .line 181
    invoke-interface {v13, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 184
    :cond_6
    move-object v7, v2

    .line 185
    check-cast v7, Llj/o;

    .line 187
    sget-object v1, Lim/o0o0;->o:Lim/o0o0;

    .line 189
    invoke-virtual {v1}, Lim/o0o0;->O()Llj/lI;

    .line 192
    move-result-object v12

    .line 193
    const/high16 v14, 0x30000

    .line 195
    const/16 v15, 0x1e

    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    invoke-static/range {v7 .. v15}, Lf0/y4;->o0(Llj/o;Lx0/ll1;ZLf0/p4;L_oO0_/lI;Llj/lI;Lj0/l1;II)V

    .line 204
    goto :goto_1

    .line 205
    :cond_7
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 208
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 210
    return-object v1

    .line 211
    :pswitch_1
    move-object/from16 v1, p1

    .line 213
    check-cast v1, Lj0/l1;

    .line 215
    move-object/from16 v7, p2

    .line 217
    check-cast v7, Ljava/lang/Integer;

    .line 219
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 222
    move-result v7

    .line 223
    and-int/lit8 v8, v7, 0x3

    .line 225
    if-eq v8, v3, :cond_8

    .line 227
    move v2, v4

    .line 228
    :cond_8
    and-int/lit8 v3, v7, 0x1

    .line 230
    check-cast v1, Lj0/lI1;

    .line 232
    invoke-virtual {v1, v3, v2}, Lj0/lI1;->e(IZ)Z

    .line 235
    move-result v2

    .line 236
    if-eqz v2, :cond_b

    .line 238
    sget v2, Lj0/lll1;->o0O:I

    .line 240
    invoke-interface {v1, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 243
    move-result v2

    .line 244
    invoke-interface {v1, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 247
    move-result v3

    .line 248
    or-int/2addr v2, v3

    .line 249
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 252
    move-result-object v3

    .line 253
    if-nez v2, :cond_9

    .line 255
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 257
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 260
    move-result-object v2

    .line 261
    if-ne v3, v2, :cond_a

    .line 263
    :cond_9
    new-instance v3, Lbp/l1;

    .line 265
    const/16 v2, 0xa

    .line 267
    invoke-direct {v3, v2, v5, v6}, Lbp/l1;-><init>(ILlj/o;Lmm/o0;)V

    .line 270
    invoke-interface {v1, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 273
    :cond_a
    move-object v7, v3

    .line 274
    check-cast v7, Llj/o;

    .line 276
    sget-object v2, Lim/o00;->o:Lim/o00;

    .line 278
    invoke-virtual {v2}, Lim/o00;->O()Llj/Il;

    .line 281
    move-result-object v16

    .line 282
    const/high16 v18, 0x30000000

    .line 284
    const/16 v19, 0x1fe

    .line 286
    const/4 v8, 0x0

    .line 287
    const/4 v9, 0x0

    .line 288
    const/4 v10, 0x0

    .line 289
    const/4 v11, 0x0

    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v13, 0x0

    .line 292
    const/4 v14, 0x0

    .line 293
    const/4 v15, 0x0

    .line 294
    move-object/from16 v17, v1

    .line 296
    invoke-static/range {v7 .. v19}, Lf0/m;->oO(Llj/o;Lx0/ll1;ZLe1/l0;Lf0/_oO0_;Lf0/b;L_0ol/lIlI;L_0_o_O/f;L_oO0_/lI;Llj/Il;Lj0/l1;II)V

    .line 299
    goto :goto_2

    .line 300
    :cond_b
    move-object/from16 v17, v1

    .line 302
    invoke-virtual/range {v17 .. v17}, Lj0/lI1;->g()V

    .line 305
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 307
    return-object v1

    .line 308
    :pswitch_2
    move-object/from16 v1, p1

    .line 310
    check-cast v1, Lj0/l1;

    .line 312
    move-object/from16 v7, p2

    .line 314
    check-cast v7, Ljava/lang/Integer;

    .line 316
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 319
    move-result v7

    .line 320
    and-int/lit8 v8, v7, 0x3

    .line 322
    if-eq v8, v3, :cond_c

    .line 324
    move v2, v4

    .line 325
    :cond_c
    and-int/lit8 v3, v7, 0x1

    .line 327
    check-cast v1, Lj0/lI1;

    .line 329
    invoke-virtual {v1, v3, v2}, Lj0/lI1;->e(IZ)Z

    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_f

    .line 335
    sget v2, Lj0/lll1;->o0O:I

    .line 337
    invoke-interface {v1, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 340
    move-result v2

    .line 341
    invoke-interface {v1, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 344
    move-result v3

    .line 345
    or-int/2addr v2, v3

    .line 346
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 349
    move-result-object v3

    .line 350
    if-nez v2, :cond_d

    .line 352
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 354
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 357
    move-result-object v2

    .line 358
    if-ne v3, v2, :cond_e

    .line 360
    :cond_d
    new-instance v3, Lbp/l1;

    .line 362
    const/16 v2, 0xb

    .line 364
    invoke-direct {v3, v2, v5, v6}, Lbp/l1;-><init>(ILlj/o;Lmm/o0;)V

    .line 367
    invoke-interface {v1, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 370
    :cond_e
    move-object v7, v3

    .line 371
    check-cast v7, Llj/o;

    .line 373
    sget-object v2, Lim/o00;->o:Lim/o00;

    .line 375
    invoke-virtual {v2}, Lim/o00;->o()Llj/Il;

    .line 378
    move-result-object v16

    .line 379
    const/high16 v18, 0x30000000

    .line 381
    const/16 v19, 0x1fe

    .line 383
    const/4 v8, 0x0

    .line 384
    const/4 v9, 0x0

    .line 385
    const/4 v10, 0x0

    .line 386
    const/4 v11, 0x0

    .line 387
    const/4 v12, 0x0

    .line 388
    const/4 v13, 0x0

    .line 389
    const/4 v14, 0x0

    .line 390
    const/4 v15, 0x0

    .line 391
    move-object/from16 v17, v1

    .line 393
    invoke-static/range {v7 .. v19}, Lf0/m;->oO(Llj/o;Lx0/ll1;ZLe1/l0;Lf0/_oO0_;Lf0/b;L_0ol/lIlI;L_0_o_O/f;L_oO0_/lI;Llj/Il;Lj0/l1;II)V

    .line 396
    goto :goto_3

    .line 397
    :cond_f
    move-object/from16 v17, v1

    .line 399
    invoke-virtual/range {v17 .. v17}, Lj0/lI1;->g()V

    .line 402
    :goto_3
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 404
    return-object v1

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
