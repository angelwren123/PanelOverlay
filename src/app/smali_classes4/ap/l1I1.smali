.class public final Lap/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public final synthetic _______:Llj/OoOoO;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Llj/OoOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lap/l1I1;->l:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lap/l1I1;->_______:Llj/OoOoO;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lb/lI1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 17
    check-cast v3, Lj0/l1;

    .line 19
    move-object/from16 v4, p4

    .line 21
    check-cast v4, Ljava/lang/Number;

    .line 23
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v4

    .line 27
    and-int/lit8 v5, v4, 0x6

    .line 29
    if-nez v5, :cond_1

    .line 31
    invoke-interface {v3, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v4

    .line 43
    :goto_1
    const/16 v5, 0x30

    .line 45
    and-int/2addr v4, v5

    .line 46
    if-nez v4, :cond_3

    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Lj0/lI1;

    .line 51
    invoke-virtual {v4, v2}, Lj0/lI1;->ll(I)Z

    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 57
    const/16 v4, 0x20

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v4, 0x10

    .line 62
    :goto_2
    or-int/2addr v1, v4

    .line 63
    :cond_3
    and-int/lit16 v4, v1, 0x93

    .line 65
    const/16 v8, 0x92

    .line 67
    const/4 v9, 0x1

    .line 68
    const/4 v10, 0x0

    .line 69
    if-eq v4, v8, :cond_4

    .line 71
    move v4, v9

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move v4, v10

    .line 74
    :goto_3
    and-int/2addr v1, v9

    .line 75
    check-cast v3, Lj0/lI1;

    .line 77
    invoke-virtual {v3, v1, v4}, Lj0/lI1;->e(IZ)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_13

    .line 83
    sget v1, Lj0/lll1;->o0O:I

    .line 85
    iget-object v1, v0, Lap/l1I1;->l:Ljava/util/List;

    .line 87
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lap/Oo0;

    .line 93
    const v2, 0x596ce49a

    .line 96
    invoke-virtual {v3, v2}, Lj0/lI1;->n(I)V

    .line 99
    invoke-virtual {v1}, Lap/Oo0;->o()Ldm/Oo0;

    .line 102
    move-result-object v2

    .line 103
    new-array v4, v10, [Ljava/lang/Object;

    .line 105
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 108
    move-result-object v8

    .line 109
    sget-object v26, Lj0/l1;->o:Lj0/II;

    .line 111
    invoke-virtual/range {v26 .. v26}, Lj0/II;->o()Ljava/lang/Object;

    .line 114
    move-result-object v11

    .line 115
    if-ne v8, v11, :cond_5

    .line 117
    sget-object v8, Lap/llIl;->l:Lap/llIl;

    .line 119
    invoke-interface {v3, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 122
    :cond_5
    check-cast v8, Llj/o;

    .line 124
    invoke-static {v4, v8, v3, v5}, Lt0/o0;->oo([Ljava/lang/Object;Llj/o;Lj0/l1;I)Ljava/lang/Object;

    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lj0/x;

    .line 130
    invoke-virtual {v1}, Lap/Oo0;->O()Ljava/util/List;

    .line 133
    move-result-object v8

    .line 134
    invoke-static {v8}, Lkotlin/collections/I1I1I;->z1(Ljava/util/List;)Ljava/lang/Object;

    .line 137
    move-result-object v8

    .line 138
    check-cast v8, Lap/o;

    .line 140
    if-eqz v8, :cond_9

    .line 142
    invoke-virtual {v8}, Lap/o;->O()Landroid/os/Bundle;

    .line 145
    move-result-object v8

    .line 146
    if-eqz v8, :cond_9

    .line 148
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 150
    const/16 v13, 0x21

    .line 152
    const-string v14, "bitmap"

    .line 154
    if-lt v12, v13, :cond_6

    .line 156
    const-class v12, Landroid/graphics/Bitmap;

    .line 158
    invoke-virtual {v8, v14, v12}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Landroid/graphics/Bitmap;

    .line 164
    goto :goto_4

    .line 165
    :cond_6
    invoke-virtual {v8, v14}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 168
    move-result-object v8

    .line 169
    instance-of v12, v8, Landroid/graphics/Bitmap;

    .line 171
    if-eqz v12, :cond_7

    .line 173
    check-cast v8, Landroid/graphics/Bitmap;

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    const/4 v8, 0x0

    .line 177
    :goto_4
    if-nez v8, :cond_8

    .line 179
    goto :goto_6

    .line 180
    :cond_8
    :goto_5
    move-object v14, v8

    .line 181
    goto :goto_7

    .line 182
    :cond_9
    :goto_6
    invoke-static {v2}, Ldm/o00;->o0(Ldm/Oo0;)Ljava/lang/String;

    .line 185
    move-result-object v8

    .line 186
    goto :goto_5

    .line 187
    :goto_7
    sget-object v8, Lx0/ll1;->o:Lx0/Il;

    .line 189
    sget-object v12, Lx0/o0o0;->o:Lx0/o0O;

    .line 191
    invoke-virtual {v12}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 194
    move-result-object v12

    .line 195
    invoke-static {v12, v10}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 198
    move-result-object v12

    .line 199
    invoke-static {v3, v10}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 202
    move-result-wide v15

    .line 203
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 206
    move-result v13

    .line 207
    invoke-interface {v3}, Lj0/l1;->Oo0()Lj0/__;

    .line 210
    move-result-object v15

    .line 211
    const/16 p1, 0x20

    .line 213
    invoke-static {v3, v8}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 216
    move-result-object v7

    .line 217
    const/16 p2, 0x0

    .line 219
    sget-object v11, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 221
    invoke-virtual {v11}, Ly1/OoOoO;->o()Llj/o;

    .line 224
    move-result-object v9

    .line 225
    invoke-interface {v3}, Lj0/l1;->o0()Lj0/o0O;

    .line 228
    move-result-object v16

    .line 229
    if-eqz v16, :cond_12

    .line 231
    invoke-virtual {v3}, Lj0/lI1;->q()V

    .line 234
    iget-boolean v6, v3, Lj0/lI1;->_:Z

    .line 236
    if-eqz v6, :cond_a

    .line 238
    invoke-interface {v3, v9}, Lj0/l1;->oo0(Llj/o;)V

    .line 241
    goto :goto_8

    .line 242
    :cond_a
    invoke-virtual {v3}, Lj0/lI1;->z()V

    .line 245
    :goto_8
    invoke-static {v3}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 248
    move-result-object v6

    .line 249
    invoke-static {v11, v6, v12, v6, v15}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 252
    move-result-object v9

    .line 253
    move-object v12, v6

    .line 254
    check-cast v12, Lj0/lI1;

    .line 256
    iget-boolean v12, v12, Lj0/lI1;->_:Z

    .line 258
    if-nez v12, :cond_b

    .line 260
    invoke-interface {v6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 263
    move-result-object v12

    .line 264
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    move-result-object v15

    .line 268
    invoke-static {v12, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    move-result v12

    .line 272
    if-nez v12, :cond_c

    .line 274
    :cond_b
    invoke-static {v13, v6, v13, v9}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 277
    :cond_c
    invoke-virtual {v11}, Ly1/OoOoO;->oo()Llj/lI;

    .line 280
    move-result-object v9

    .line 281
    invoke-static {v6, v7, v9}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 284
    iget v12, v2, Ldm/Oo0;->o:I

    .line 286
    invoke-virtual {v2}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 289
    move-result-object v13

    .line 290
    int-to-float v15, v5

    .line 291
    sget-object v5, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 293
    invoke-static {v2}, Ldm/o00;->oo(Ldm/Oo0;)Ljava/lang/String;

    .line 296
    move-result-object v16

    .line 297
    const/16 v5, 0x3c

    .line 299
    int-to-float v5, v5

    .line 300
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/I;->O0O0(Lx0/ll1;F)Lx0/ll1;

    .line 303
    move-result-object v11

    .line 304
    invoke-interface {v3, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 307
    move-result v5

    .line 308
    iget-object v6, v0, Lap/l1I1;->_______:Llj/OoOoO;

    .line 310
    invoke-interface {v3, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 313
    move-result v7

    .line 314
    or-int/2addr v5, v7

    .line 315
    invoke-interface {v3, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 318
    move-result v7

    .line 319
    or-int/2addr v5, v7

    .line 320
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 323
    move-result-object v7

    .line 324
    if-nez v5, :cond_d

    .line 326
    invoke-virtual/range {v26 .. v26}, Lj0/II;->o()Ljava/lang/Object;

    .line 329
    move-result-object v5

    .line 330
    if-ne v7, v5, :cond_e

    .line 332
    :cond_d
    new-instance v7, Lap/l1;

    .line 334
    invoke-direct {v7, v1, v6, v4, v10}, Lap/l1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 337
    invoke-interface {v3, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 340
    :cond_e
    move-object/from16 v19, v7

    .line 342
    check-cast v19, Llj/lI;

    .line 344
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 347
    move-result-object v5

    .line 348
    invoke-virtual/range {v26 .. v26}, Lj0/II;->o()Ljava/lang/Object;

    .line 351
    move-result-object v7

    .line 352
    if-ne v5, v7, :cond_f

    .line 354
    sget-object v5, Lap/ll1;->l:Lap/ll1;

    .line 356
    invoke-interface {v3, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 359
    :cond_f
    move-object/from16 v20, v5

    .line 361
    check-cast v20, Llj/lI;

    .line 363
    const/16 v24, 0x0

    .line 365
    const/16 v25, 0x400

    .line 367
    const/16 v17, 0x0

    .line 369
    const/16 v18, 0x1

    .line 371
    const/16 v21, 0x0

    .line 373
    const v23, 0x30d86006

    .line 376
    move-object/from16 v22, v3

    .line 378
    invoke-static/range {v11 .. v25}, Lim/u;->o0(Lx0/ll1;ILjava/lang/String;Ljava/lang/Object;FLjava/lang/String;ZZLlj/lI;Llj/lI;ZLj0/l1;III)V

    .line 381
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Ljava/lang/Boolean;

    .line 387
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    move-result v11

    .line 391
    int-to-float v5, v10

    .line 392
    const/4 v7, 0x4

    .line 393
    int-to-float v7, v7

    .line 394
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 397
    move-result v5

    .line 398
    int-to-long v12, v5

    .line 399
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 402
    move-result v5

    .line 403
    int-to-long v14, v5

    .line 404
    shl-long v12, v12, p1

    .line 406
    const-wide v16, 0xffffffffL

    .line 411
    and-long v14, v14, v16

    .line 413
    or-long/2addr v14, v12

    .line 414
    sget-object v5, Lx2/OoOoO;->O:Lx2/O0O0O;

    .line 416
    const/16 v5, 0xc

    .line 418
    int-to-float v5, v5

    .line 419
    invoke-static {v5}, Lg/o0o0;->o0(F)Lg/o00;

    .line 422
    move-result-object v18

    .line 423
    const/16 v5, 0xc8

    .line 425
    int-to-float v5, v5

    .line 426
    invoke-static {v8, v5}, Landroidx/compose/foundation/layout/I;->O0O0(Lx0/ll1;F)Lx0/ll1;

    .line 429
    move-result-object v13

    .line 430
    invoke-interface {v3, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 433
    move-result v5

    .line 434
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 437
    move-result-object v7

    .line 438
    if-nez v5, :cond_10

    .line 440
    invoke-virtual/range {v26 .. v26}, Lj0/II;->o()Ljava/lang/Object;

    .line 443
    move-result-object v5

    .line 444
    if-ne v7, v5, :cond_11

    .line 446
    :cond_10
    new-instance v7, Lap/lI1;

    .line 448
    invoke-direct {v7, v4, v10}, Lap/lI1;-><init>(Ljava/lang/Object;I)V

    .line 451
    invoke-interface {v3, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 454
    :cond_11
    move-object v12, v7

    .line 455
    check-cast v12, Llj/o;

    .line 457
    new-instance v5, Lap/lll1;

    .line 459
    invoke-direct {v5, v1, v2, v4, v6}, Lap/lll1;-><init>(Lap/Oo0;Ldm/Oo0;Lj0/x;Llj/OoOoO;)V

    .line 462
    const/16 v1, 0x36

    .line 464
    const v2, 0x76f283c8

    .line 467
    const/4 v4, 0x1

    .line 468
    invoke-static {v2, v4, v5, v3, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 471
    move-result-object v24

    .line 472
    const/16 v27, 0x30

    .line 474
    const/16 v28, 0x7b0

    .line 476
    const/16 v16, 0x0

    .line 478
    const/16 v17, 0x0

    .line 480
    const-wide/16 v19, 0x0

    .line 482
    const/16 v21, 0x0

    .line 484
    const/16 v22, 0x0

    .line 486
    const/16 v23, 0x0

    .line 488
    const/16 v26, 0xd80

    .line 490
    move-object/from16 v25, v3

    .line 492
    invoke-static/range {v11 .. v28}, Lf0/lll1;->o(ZLlj/o;Lx0/ll1;JL_0ol/y0;Lb3/__________;Le1/l0;JFFL_0ol/lIlI;Llj/Il;Lj0/l1;III)V

    .line 495
    invoke-virtual {v3, v4}, Lj0/lI1;->ll11(Z)V

    .line 498
    invoke-virtual {v3, v10}, Lj0/lI1;->ll11(Z)V

    .line 501
    goto :goto_9

    .line 502
    :cond_12
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 505
    throw p2

    .line 506
    :cond_13
    invoke-virtual {v3}, Lj0/lI1;->g()V

    .line 509
    :goto_9
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 511
    return-object v1

    nop
.end method
