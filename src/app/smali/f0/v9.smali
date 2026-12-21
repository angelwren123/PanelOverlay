.class public final Lf0/v9;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lw1/________;


# instance fields
.field public final O:Z

.field private final o:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field

.field public final o0:F

.field private final oo:L_0_o_O/f;


# direct methods
.method public constructor <init>(Llj/OoOoO;ZFL_0_o_O/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/OoOoO;",
            "ZF",
            "L_0_o_O/f;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lf0/v9;->o:Llj/OoOoO;

    .line 6
    iput-boolean p2, p0, Lf0/v9;->O:Z

    .line 8
    iput p3, p0, Lf0/v9;->o0:F

    .line 10
    iput-object p4, p0, Lf0/v9;->oo:L_0_o_O/f;

    .line 12
    return-void
.end method

.method public static final synthetic Oo(Lf0/v9;)L_0_o_O/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lf0/v9;->oo:L_0_o_O/f;

    .line 3
    return-object p0
.end method


# virtual methods
.method public O(Lw1/Il1;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lf0/r9;->l:Lf0/r9;

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lf0/v9;->o0O(Lw1/Il1;Ljava/util/List;ILlj/lI;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final OO(Lw1/Il1;Ljava/util/List;ILlj/lI;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 12
    move-result v4

    .line 13
    const/4 v6, 0x0

    .line 14
    :goto_0
    if-ge v6, v4, :cond_1

    .line 16
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v8

    .line 20
    move-object v9, v8

    .line 21
    check-cast v9, Lw1/lI1;

    .line 23
    invoke-static {v9}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 26
    move-result-object v9

    .line 27
    const-string v10, "Leading"

    .line 29
    invoke-static {v9, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    move-result v9

    .line 33
    if-eqz v9, :cond_0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v8, 0x0

    .line 40
    :goto_1
    check-cast v8, Lw1/lI1;

    .line 42
    const v4, 0x7fffffff

    .line 45
    if-eqz v8, :cond_3

    .line 47
    invoke-interface {v8, v4}, Lw1/lI1;->l1I1(I)I

    .line 50
    move-result v6

    .line 51
    sget v9, Lf0/p9;->o:F

    .line 53
    if-ne v2, v4, :cond_2

    .line 55
    move v6, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    sub-int v6, v2, v6

    .line 59
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v9

    .line 63
    invoke-interface {v3, v8, v9}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Ljava/lang/Number;

    .line 69
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 72
    move-result v8

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move v6, v2

    .line 75
    const/4 v8, 0x0

    .line 76
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 79
    move-result v9

    .line 80
    const/4 v10, 0x0

    .line 81
    :goto_4
    if-ge v10, v9, :cond_5

    .line 83
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    move-result-object v11

    .line 87
    move-object v12, v11

    .line 88
    check-cast v12, Lw1/lI1;

    .line 90
    invoke-static {v12}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 93
    move-result-object v12

    .line 94
    const-string v13, "Trailing"

    .line 96
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_4

    .line 102
    goto :goto_5

    .line 103
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    const/4 v11, 0x0

    .line 107
    :goto_5
    check-cast v11, Lw1/lI1;

    .line 109
    if-eqz v11, :cond_7

    .line 111
    invoke-interface {v11, v4}, Lw1/lI1;->l1I1(I)I

    .line 114
    move-result v9

    .line 115
    sget v10, Lf0/p9;->o:F

    .line 117
    if-ne v6, v4, :cond_6

    .line 119
    goto :goto_6

    .line 120
    :cond_6
    sub-int/2addr v6, v9

    .line 121
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v9

    .line 125
    invoke-interface {v3, v11, v9}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Ljava/lang/Number;

    .line 131
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 134
    move-result v9

    .line 135
    goto :goto_7

    .line 136
    :cond_7
    const/4 v9, 0x0

    .line 137
    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 140
    move-result v10

    .line 141
    const/4 v11, 0x0

    .line 142
    :goto_8
    if-ge v11, v10, :cond_9

    .line 144
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v12

    .line 148
    move-object v13, v12

    .line 149
    check-cast v13, Lw1/lI1;

    .line 151
    invoke-static {v13}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 154
    move-result-object v13

    .line 155
    const-string v14, "Label"

    .line 157
    invoke-static {v13, v14}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_8

    .line 163
    goto :goto_9

    .line 164
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 166
    goto :goto_8

    .line 167
    :cond_9
    const/4 v12, 0x0

    .line 168
    :goto_9
    check-cast v12, Lw1/lI1;

    .line 170
    if-eqz v12, :cond_a

    .line 172
    iget v10, v0, Lf0/v9;->o0:F

    .line 174
    invoke-static {v6, v2, v10}, Lia/_0_o_O;->OoOoO(IIF)I

    .line 177
    move-result v10

    .line 178
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v10

    .line 182
    invoke-interface {v3, v12, v10}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Ljava/lang/Number;

    .line 188
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 191
    move-result v10

    .line 192
    move v13, v10

    .line 193
    goto :goto_a

    .line 194
    :cond_a
    const/4 v13, 0x0

    .line 195
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 198
    move-result v10

    .line 199
    const/4 v11, 0x0

    .line 200
    :goto_b
    if-ge v11, v10, :cond_c

    .line 202
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    move-result-object v12

    .line 206
    move-object v14, v12

    .line 207
    check-cast v14, Lw1/lI1;

    .line 209
    invoke-static {v14}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 212
    move-result-object v14

    .line 213
    const-string v15, "Prefix"

    .line 215
    invoke-static {v14, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    move-result v14

    .line 219
    if-eqz v14, :cond_b

    .line 221
    goto :goto_c

    .line 222
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 224
    goto :goto_b

    .line 225
    :cond_c
    const/4 v12, 0x0

    .line 226
    :goto_c
    check-cast v12, Lw1/lI1;

    .line 228
    if-eqz v12, :cond_e

    .line 230
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    move-result-object v10

    .line 234
    invoke-interface {v3, v12, v10}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Ljava/lang/Number;

    .line 240
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 243
    move-result v10

    .line 244
    invoke-interface {v12, v4}, Lw1/lI1;->l1I1(I)I

    .line 247
    move-result v11

    .line 248
    sget v12, Lf0/p9;->o:F

    .line 250
    if-ne v6, v4, :cond_d

    .line 252
    goto :goto_d

    .line 253
    :cond_d
    sub-int/2addr v6, v11

    .line 254
    goto :goto_d

    .line 255
    :cond_e
    const/4 v10, 0x0

    .line 256
    :goto_d
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 259
    move-result v11

    .line 260
    const/4 v12, 0x0

    .line 261
    :goto_e
    if-ge v12, v11, :cond_10

    .line 263
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    move-result-object v14

    .line 267
    move-object v15, v14

    .line 268
    check-cast v15, Lw1/lI1;

    .line 270
    invoke-static {v15}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 273
    move-result-object v15

    .line 274
    const-string v5, "Suffix"

    .line 276
    invoke-static {v15, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_f

    .line 282
    goto :goto_f

    .line 283
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 285
    goto :goto_e

    .line 286
    :cond_10
    const/4 v14, 0x0

    .line 287
    :goto_f
    check-cast v14, Lw1/lI1;

    .line 289
    if-eqz v14, :cond_12

    .line 291
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    move-result-object v5

    .line 295
    invoke-interface {v3, v14, v5}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Ljava/lang/Number;

    .line 301
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 304
    move-result v5

    .line 305
    invoke-interface {v14, v4}, Lw1/lI1;->l1I1(I)I

    .line 308
    move-result v11

    .line 309
    sget v12, Lf0/p9;->o:F

    .line 311
    if-ne v6, v4, :cond_11

    .line 313
    goto :goto_10

    .line 314
    :cond_11
    sub-int/2addr v6, v11

    .line 315
    :goto_10
    move v11, v5

    .line 316
    goto :goto_11

    .line 317
    :cond_12
    const/4 v11, 0x0

    .line 318
    :goto_11
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 321
    move-result v4

    .line 322
    const/4 v5, 0x0

    .line 323
    :goto_12
    if-ge v5, v4, :cond_1a

    .line 325
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    move-result-object v12

    .line 329
    move-object v14, v12

    .line 330
    check-cast v14, Lw1/lI1;

    .line 332
    invoke-static {v14}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 335
    move-result-object v14

    .line 336
    const-string v15, "TextField"

    .line 338
    invoke-static {v14, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    move-result v14

    .line 342
    if-eqz v14, :cond_19

    .line 344
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    move-result-object v4

    .line 348
    invoke-interface {v3, v12, v4}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Ljava/lang/Number;

    .line 354
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 357
    move-result v12

    .line 358
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 361
    move-result v4

    .line 362
    const/4 v5, 0x0

    .line 363
    :goto_13
    if-ge v5, v4, :cond_14

    .line 365
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    move-result-object v14

    .line 369
    move-object v15, v14

    .line 370
    check-cast v15, Lw1/lI1;

    .line 372
    invoke-static {v15}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 375
    move-result-object v15

    .line 376
    const-string v7, "Hint"

    .line 378
    invoke-static {v15, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    move-result v7

    .line 382
    if-eqz v7, :cond_13

    .line 384
    goto :goto_14

    .line 385
    :cond_13
    add-int/lit8 v5, v5, 0x1

    .line 387
    goto :goto_13

    .line 388
    :cond_14
    const/4 v14, 0x0

    .line 389
    :goto_14
    check-cast v14, Lw1/lI1;

    .line 391
    if-eqz v14, :cond_15

    .line 393
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    move-result-object v4

    .line 397
    invoke-interface {v3, v14, v4}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    move-result-object v4

    .line 401
    check-cast v4, Ljava/lang/Number;

    .line 403
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 406
    move-result v4

    .line 407
    move v14, v4

    .line 408
    goto :goto_15

    .line 409
    :cond_15
    const/4 v14, 0x0

    .line 410
    :goto_15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 413
    move-result v4

    .line 414
    const/4 v5, 0x0

    .line 415
    :goto_16
    if-ge v5, v4, :cond_17

    .line 417
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 420
    move-result-object v6

    .line 421
    move-object v7, v6

    .line 422
    check-cast v7, Lw1/lI1;

    .line 424
    invoke-static {v7}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 427
    move-result-object v7

    .line 428
    const-string v15, "Supporting"

    .line 430
    invoke-static {v7, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    move-result v7

    .line 434
    if-eqz v7, :cond_16

    .line 436
    move-object v7, v6

    .line 437
    goto :goto_17

    .line 438
    :cond_16
    add-int/lit8 v5, v5, 0x1

    .line 440
    goto :goto_16

    .line 441
    :cond_17
    const/4 v7, 0x0

    .line 442
    :goto_17
    check-cast v7, Lw1/lI1;

    .line 444
    if-eqz v7, :cond_18

    .line 446
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    move-result-object v1

    .line 450
    invoke-interface {v3, v7, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Ljava/lang/Number;

    .line 456
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 459
    move-result v5

    .line 460
    move v15, v5

    .line 461
    goto :goto_18

    .line 462
    :cond_18
    const/4 v15, 0x0

    .line 463
    :goto_18
    sget-wide v17, Lg0/b0;->o:J

    .line 465
    invoke-interface/range {p1 .. p1}, Lx2/Oo0;->getDensity()F

    .line 468
    move-result v19

    .line 469
    iget-object v1, v0, Lf0/v9;->oo:L_0_o_O/f;

    .line 471
    iget v2, v0, Lf0/v9;->o0:F

    .line 473
    move-object/from16 v20, v1

    .line 475
    move/from16 v16, v2

    .line 477
    invoke-static/range {v8 .. v20}, Lf0/p9;->o0(IIIIIIIIFJFL_0_o_O/f;)I

    .line 480
    move-result v1

    .line 481
    return v1

    .line 482
    :cond_19
    add-int/lit8 v5, v5, 0x1

    .line 484
    goto/16 :goto_12

    .line 486
    :cond_1a
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 488
    const-string v2, "Collection contains no element matching the predicate."

    .line 490
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 493
    throw v1
.end method

.method public o(Lw1/Il1;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lf0/t9;->l:Lf0/t9;

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lf0/v9;->OO(Lw1/Il1;Ljava/util/List;ILlj/lI;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public o0(Landroidx/compose/ui/layout/II;Ljava/util/List;J)Lw1/_________;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/layout/II;",
            "Ljava/util/List<",
            "+",
            "Lw1/_______;",
            ">;J)",
            "Lw1/_________;"
        }
    .end annotation

    .line 1
    move-object/from16 v12, p0

    .line 3
    move-object/from16 v13, p1

    .line 5
    move-object/from16 v0, p2

    .line 7
    iget-object v1, v12, Lf0/v9;->oo:L_0_o_O/f;

    .line 9
    invoke-interface {v1}, L_0_o_O/f;->o()F

    .line 12
    move-result v1

    .line 13
    invoke-interface {v13, v1}, Lx2/Oo0;->o_(F)I

    .line 16
    move-result v1

    .line 17
    const/4 v7, 0x0

    .line 18
    const/16 v8, 0xa

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    move-wide/from16 v2, p3

    .line 25
    invoke-static/range {v2 .. v8}, Lx2/oo;->o(JIIIII)J

    .line 28
    move-result-wide v4

    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    move v6, v3

    .line 35
    :goto_0
    if-ge v6, v2, :cond_1

    .line 37
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v8

    .line 41
    move-object v9, v8

    .line 42
    check-cast v9, Lw1/_______;

    .line 44
    invoke-static {v9}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 47
    move-result-object v9

    .line 48
    const-string v10, "Leading"

    .line 50
    invoke-static {v9, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v8, 0x0

    .line 61
    :goto_1
    check-cast v8, Lw1/_______;

    .line 63
    if-eqz v8, :cond_2

    .line 65
    invoke-interface {v8, v4, v5}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 68
    move-result-object v2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v2, 0x0

    .line 71
    :goto_2
    invoke-static {v2}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 74
    move-result v6

    .line 75
    invoke-static {v2}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 78
    move-result v8

    .line 79
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 82
    move-result v8

    .line 83
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86
    move-result v9

    .line 87
    move v10, v3

    .line 88
    :goto_3
    if-ge v10, v9, :cond_4

    .line 90
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    move-result-object v11

    .line 94
    move-object v14, v11

    .line 95
    check-cast v14, Lw1/_______;

    .line 97
    invoke-static {v14}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 100
    move-result-object v14

    .line 101
    const-string v15, "Trailing"

    .line 103
    invoke-static {v14, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_3

    .line 109
    goto :goto_4

    .line 110
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    const/4 v11, 0x0

    .line 114
    :goto_4
    check-cast v11, Lw1/_______;

    .line 116
    const/4 v9, 0x2

    .line 117
    if-eqz v11, :cond_5

    .line 119
    neg-int v10, v6

    .line 120
    invoke-static {v10, v3, v9, v4, v5}, Lx2/o0O;->OO0(IIIJ)J

    .line 123
    move-result-wide v14

    .line 124
    invoke-interface {v11, v14, v15}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 127
    move-result-object v10

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    const/4 v10, 0x0

    .line 130
    :goto_5
    invoke-static {v10}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 133
    move-result v11

    .line 134
    add-int/2addr v11, v6

    .line 135
    invoke-static {v10}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 138
    move-result v6

    .line 139
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 142
    move-result v6

    .line 143
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 146
    move-result v8

    .line 147
    move v14, v3

    .line 148
    :goto_6
    if-ge v14, v8, :cond_7

    .line 150
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v15

    .line 154
    move-object/from16 v16, v15

    .line 156
    check-cast v16, Lw1/_______;

    .line 158
    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 161
    move-result-object v7

    .line 162
    const-string v3, "Prefix"

    .line 164
    invoke-static {v7, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_6

    .line 170
    goto :goto_7

    .line 171
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 173
    const/4 v3, 0x0

    .line 174
    goto :goto_6

    .line 175
    :cond_7
    const/4 v15, 0x0

    .line 176
    :goto_7
    check-cast v15, Lw1/_______;

    .line 178
    if-eqz v15, :cond_8

    .line 180
    neg-int v3, v11

    .line 181
    move-object v8, v2

    .line 182
    const/4 v7, 0x0

    .line 183
    invoke-static {v3, v7, v9, v4, v5}, Lx2/o0O;->OO0(IIIJ)J

    .line 186
    move-result-wide v2

    .line 187
    invoke-interface {v15, v2, v3}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 190
    move-result-object v2

    .line 191
    goto :goto_8

    .line 192
    :cond_8
    move-object v8, v2

    .line 193
    const/4 v2, 0x0

    .line 194
    :goto_8
    invoke-static {v2}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 197
    move-result v3

    .line 198
    add-int/2addr v3, v11

    .line 199
    invoke-static {v2}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 202
    move-result v7

    .line 203
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 206
    move-result v6

    .line 207
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 210
    move-result v7

    .line 211
    const/4 v11, 0x0

    .line 212
    :goto_9
    if-ge v11, v7, :cond_a

    .line 214
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object v14

    .line 218
    move-object v15, v14

    .line 219
    check-cast v15, Lw1/_______;

    .line 221
    invoke-static {v15}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 224
    move-result-object v15

    .line 225
    const-string v9, "Suffix"

    .line 227
    invoke-static {v15, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_9

    .line 233
    goto :goto_a

    .line 234
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 236
    const/4 v9, 0x2

    .line 237
    goto :goto_9

    .line 238
    :cond_a
    const/4 v14, 0x0

    .line 239
    :goto_a
    check-cast v14, Lw1/_______;

    .line 241
    if-eqz v14, :cond_b

    .line 243
    neg-int v7, v3

    .line 244
    move-object/from16 v27, v2

    .line 246
    move v15, v3

    .line 247
    const/4 v9, 0x2

    .line 248
    const/4 v11, 0x0

    .line 249
    invoke-static {v7, v11, v9, v4, v5}, Lx2/o0O;->OO0(IIIJ)J

    .line 252
    move-result-wide v2

    .line 253
    invoke-interface {v14, v2, v3}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 256
    move-result-object v2

    .line 257
    goto :goto_b

    .line 258
    :cond_b
    move-object/from16 v27, v2

    .line 260
    move v15, v3

    .line 261
    const/4 v2, 0x0

    .line 262
    :goto_b
    invoke-static {v2}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 265
    move-result v3

    .line 266
    add-int/2addr v3, v15

    .line 267
    invoke-static {v2}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 270
    move-result v7

    .line 271
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 274
    move-result v6

    .line 275
    iget-object v7, v12, Lf0/v9;->oo:L_0_o_O/f;

    .line 277
    invoke-interface {v13}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 280
    move-result-object v9

    .line 281
    invoke-interface {v7, v9}, L_0_o_O/f;->o0(Lx2/Il1;)F

    .line 284
    move-result v7

    .line 285
    invoke-interface {v13, v7}, Lx2/Oo0;->o_(F)I

    .line 288
    move-result v7

    .line 289
    iget-object v9, v12, Lf0/v9;->oo:L_0_o_O/f;

    .line 291
    invoke-interface {v13}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 294
    move-result-object v11

    .line 295
    invoke-interface {v9, v11}, L_0_o_O/f;->O(Lx2/Il1;)F

    .line 298
    move-result v9

    .line 299
    invoke-interface {v13, v9}, Lx2/Oo0;->o_(F)I

    .line 302
    move-result v9

    .line 303
    add-int/2addr v9, v7

    .line 304
    neg-int v3, v3

    .line 305
    sub-int v7, v3, v9

    .line 307
    neg-int v9, v9

    .line 308
    iget v11, v12, Lf0/v9;->o0:F

    .line 310
    invoke-static {v7, v9, v11}, Lia/_0_o_O;->OoOoO(IIF)I

    .line 313
    move-result v7

    .line 314
    neg-int v9, v1

    .line 315
    invoke-static {v7, v9, v4, v5}, Lx2/o0O;->Oo0(IIJ)J

    .line 318
    move-result-wide v14

    .line 319
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 322
    move-result v7

    .line 323
    const/4 v11, 0x0

    .line 324
    :goto_c
    if-ge v11, v7, :cond_d

    .line 326
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    move-result-object v17

    .line 330
    move-object/from16 v18, v17

    .line 332
    check-cast v18, Lw1/_______;

    .line 334
    move/from16 v19, v1

    .line 336
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 339
    move-result-object v1

    .line 340
    move-object/from16 v28, v2

    .line 342
    const-string v2, "Label"

    .line 344
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_c

    .line 350
    goto :goto_d

    .line 351
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 353
    move/from16 v1, v19

    .line 355
    move-object/from16 v2, v28

    .line 357
    goto :goto_c

    .line 358
    :cond_d
    move/from16 v19, v1

    .line 360
    move-object/from16 v28, v2

    .line 362
    const/16 v17, 0x0

    .line 364
    :goto_d
    move-object/from16 v1, v17

    .line 366
    check-cast v1, Lw1/_______;

    .line 368
    if-eqz v1, :cond_e

    .line 370
    invoke-interface {v1, v14, v15}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 373
    move-result-object v1

    .line 374
    goto :goto_e

    .line 375
    :cond_e
    const/4 v1, 0x0

    .line 376
    :goto_e
    if-eqz v1, :cond_f

    .line 378
    iget v2, v1, Landroidx/compose/ui/layout/Il1;->l:I

    .line 380
    int-to-float v2, v2

    .line 381
    iget v7, v1, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 383
    int-to-float v7, v7

    .line 384
    invoke-static {v2, v7}, Ld1/I;->o(FF)J

    .line 387
    move-result-wide v14

    .line 388
    goto :goto_f

    .line 389
    :cond_f
    sget-object v2, Ld1/l;->O:Ld1/OoOoO;

    .line 391
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    const-wide/16 v14, 0x0

    .line 396
    :goto_f
    iget-object v2, v12, Lf0/v9;->o:Llj/OoOoO;

    .line 398
    new-instance v7, Ld1/l;

    .line 400
    invoke-direct {v7, v14, v15}, Ld1/l;-><init>(J)V

    .line 403
    invoke-interface {v2, v7}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 409
    move-result v2

    .line 410
    const/4 v7, 0x0

    .line 411
    :goto_10
    if-ge v7, v2, :cond_11

    .line 413
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    move-result-object v11

    .line 417
    move-object v14, v11

    .line 418
    check-cast v14, Lw1/_______;

    .line 420
    invoke-static {v14}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 423
    move-result-object v14

    .line 424
    const-string v15, "Supporting"

    .line 426
    invoke-static {v14, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    move-result v14

    .line 430
    if-eqz v14, :cond_10

    .line 432
    goto :goto_11

    .line 433
    :cond_10
    add-int/lit8 v7, v7, 0x1

    .line 435
    goto :goto_10

    .line 436
    :cond_11
    const/4 v11, 0x0

    .line 437
    :goto_11
    check-cast v11, Lw1/_______;

    .line 439
    if-eqz v11, :cond_12

    .line 441
    invoke-static/range {p3 .. p4}, Lx2/oo;->OO0(J)I

    .line 444
    move-result v2

    .line 445
    invoke-interface {v11, v2}, Lw1/lI1;->oo00(I)I

    .line 448
    move-result v7

    .line 449
    goto :goto_12

    .line 450
    :cond_12
    const/4 v7, 0x0

    .line 451
    :goto_12
    invoke-static {v1}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 454
    move-result v2

    .line 455
    const/16 v16, 0x2

    .line 457
    div-int/lit8 v2, v2, 0x2

    .line 459
    iget-object v14, v12, Lf0/v9;->oo:L_0_o_O/f;

    .line 461
    invoke-interface {v14}, L_0_o_O/f;->oo()F

    .line 464
    move-result v14

    .line 465
    invoke-interface {v13, v14}, Lx2/Oo0;->o_(F)I

    .line 468
    move-result v14

    .line 469
    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    .line 472
    move-result v2

    .line 473
    sub-int/2addr v9, v2

    .line 474
    sub-int/2addr v9, v7

    .line 475
    move-wide/from16 v14, p3

    .line 477
    invoke-static {v3, v9, v14, v15}, Lx2/o0O;->Oo0(IIJ)J

    .line 480
    move-result-wide v29

    .line 481
    const/16 v34, 0x0

    .line 483
    const/16 v35, 0xb

    .line 485
    const/16 v31, 0x0

    .line 487
    const/16 v32, 0x0

    .line 489
    const/16 v33, 0x0

    .line 491
    move-object v3, v1

    .line 492
    move v7, v2

    .line 493
    invoke-static/range {v29 .. v35}, Lx2/oo;->o(JIIIII)J

    .line 496
    move-result-wide v1

    .line 497
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 500
    move-result v9

    .line 501
    move-object/from16 v29, v3

    .line 503
    move/from16 v16, v7

    .line 505
    const/4 v3, 0x0

    .line 506
    :goto_13
    const-string v7, "Collection contains no element matching the predicate."

    .line 508
    if-ge v3, v9, :cond_1c

    .line 510
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 513
    move-result-object v17

    .line 514
    move/from16 v18, v3

    .line 516
    move-object/from16 v3, v17

    .line 518
    check-cast v3, Lw1/_______;

    .line 520
    move-object/from16 v30, v8

    .line 522
    invoke-static {v3}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 525
    move-result-object v8

    .line 526
    move/from16 v17, v9

    .line 528
    const-string v9, "TextField"

    .line 530
    invoke-static {v8, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    move-result v8

    .line 534
    if-eqz v8, :cond_1b

    .line 536
    invoke-interface {v3, v1, v2}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 539
    move-result-object v3

    .line 540
    const/16 v41, 0x0

    .line 542
    const/16 v42, 0xe

    .line 544
    const/16 v38, 0x0

    .line 546
    const/16 v39, 0x0

    .line 548
    const/16 v40, 0x0

    .line 550
    move-wide/from16 v36, v1

    .line 552
    invoke-static/range {v36 .. v42}, Lx2/oo;->o(JIIIII)J

    .line 555
    move-result-wide v1

    .line 556
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 559
    move-result v8

    .line 560
    const/4 v9, 0x0

    .line 561
    :goto_14
    if-ge v9, v8, :cond_14

    .line 563
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 566
    move-result-object v17

    .line 567
    move-object/from16 v18, v17

    .line 569
    check-cast v18, Lw1/_______;

    .line 571
    move/from16 v20, v8

    .line 573
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 576
    move-result-object v8

    .line 577
    move/from16 v18, v9

    .line 579
    const-string v9, "Hint"

    .line 581
    invoke-static {v8, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    move-result v8

    .line 585
    if-eqz v8, :cond_13

    .line 587
    goto :goto_15

    .line 588
    :cond_13
    add-int/lit8 v9, v18, 0x1

    .line 590
    move/from16 v8, v20

    .line 592
    goto :goto_14

    .line 593
    :cond_14
    const/16 v17, 0x0

    .line 595
    :goto_15
    move-object/from16 v8, v17

    .line 597
    check-cast v8, Lw1/_______;

    .line 599
    if-eqz v8, :cond_15

    .line 601
    invoke-interface {v8, v1, v2}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 604
    move-result-object v1

    .line 605
    move-object v9, v1

    .line 606
    goto :goto_16

    .line 607
    :cond_15
    const/4 v9, 0x0

    .line 608
    :goto_16
    invoke-static {v3}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 611
    move-result v1

    .line 612
    invoke-static {v9}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 615
    move-result v2

    .line 616
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 619
    move-result v1

    .line 620
    add-int v1, v1, v16

    .line 622
    add-int v1, v1, v19

    .line 624
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 627
    move-result v1

    .line 628
    invoke-static/range {v30 .. v30}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 631
    move-result v14

    .line 632
    invoke-static {v10}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 635
    move-result v15

    .line 636
    invoke-static/range {v27 .. v27}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 639
    move-result v16

    .line 640
    invoke-static/range {v28 .. v28}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 643
    move-result v17

    .line 644
    iget v2, v3, Landroidx/compose/ui/layout/Il1;->l:I

    .line 646
    invoke-static/range {v29 .. v29}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 649
    move-result v19

    .line 650
    invoke-static {v9}, Lg0/b0;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 653
    move-result v20

    .line 654
    invoke-interface {v13}, Lx2/Oo0;->getDensity()F

    .line 657
    move-result v24

    .line 658
    iget-object v6, v12, Lf0/v9;->oo:L_0_o_O/f;

    .line 660
    iget v8, v12, Lf0/v9;->o0:F

    .line 662
    move-wide/from16 v22, p3

    .line 664
    move/from16 v18, v2

    .line 666
    move-object/from16 v25, v6

    .line 668
    move/from16 v21, v8

    .line 670
    invoke-static/range {v14 .. v25}, Lf0/p9;->oo(IIIIIIIFJFL_0_o_O/f;)I

    .line 673
    move-result v2

    .line 674
    neg-int v1, v1

    .line 675
    const/4 v6, 0x1

    .line 676
    const/4 v8, 0x0

    .line 677
    invoke-static {v8, v1, v6, v4, v5}, Lx2/o0O;->OO0(IIIJ)J

    .line 680
    move-result-wide v31

    .line 681
    const/16 v36, 0x0

    .line 683
    const/16 v37, 0x9

    .line 685
    const/16 v33, 0x0

    .line 687
    const/16 v35, 0x0

    .line 689
    move/from16 v34, v2

    .line 691
    invoke-static/range {v31 .. v37}, Lx2/oo;->o(JIIIII)J

    .line 694
    move-result-wide v1

    .line 695
    move/from16 v4, v34

    .line 697
    if-eqz v11, :cond_16

    .line 699
    invoke-interface {v11, v1, v2}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 702
    move-result-object v1

    .line 703
    move-object v11, v1

    .line 704
    goto :goto_17

    .line 705
    :cond_16
    const/4 v11, 0x0

    .line 706
    :goto_17
    invoke-static {v11}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 709
    move-result v1

    .line 710
    invoke-static/range {v30 .. v30}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 713
    move-result v14

    .line 714
    invoke-static {v10}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 717
    move-result v15

    .line 718
    invoke-static/range {v27 .. v27}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 721
    move-result v16

    .line 722
    invoke-static/range {v28 .. v28}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 725
    move-result v17

    .line 726
    iget v2, v3, Landroidx/compose/ui/layout/Il1;->_______:I

    .line 728
    invoke-static/range {v29 .. v29}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 731
    move-result v19

    .line 732
    invoke-static {v9}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 735
    move-result v20

    .line 736
    invoke-static {v11}, Lg0/b0;->o0O(Landroidx/compose/ui/layout/Il1;)I

    .line 739
    move-result v21

    .line 740
    invoke-interface {v13}, Lx2/Oo0;->getDensity()F

    .line 743
    move-result v25

    .line 744
    iget-object v5, v12, Lf0/v9;->oo:L_0_o_O/f;

    .line 746
    iget v6, v12, Lf0/v9;->o0:F

    .line 748
    move-wide/from16 v23, p3

    .line 750
    move/from16 v18, v2

    .line 752
    move-object/from16 v26, v5

    .line 754
    move/from16 v22, v6

    .line 756
    invoke-static/range {v14 .. v26}, Lf0/p9;->o0(IIIIIIIIFJFL_0_o_O/f;)I

    .line 759
    move-result v2

    .line 760
    sub-int v1, v2, v1

    .line 762
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 765
    move-result v5

    .line 766
    move v6, v8

    .line 767
    :goto_18
    if-ge v6, v5, :cond_1a

    .line 769
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 772
    move-result-object v14

    .line 773
    check-cast v14, Lw1/_______;

    .line 775
    invoke-static {v14}, Landroidx/compose/ui/layout/oo00;->o(Lw1/_______;)Ljava/lang/Object;

    .line 778
    move-result-object v15

    .line 779
    const-string v8, "Container"

    .line 781
    invoke-static {v15, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 784
    move-result v8

    .line 785
    if-eqz v8, :cond_19

    .line 787
    const v0, 0x7fffffff

    .line 790
    if-eq v4, v0, :cond_17

    .line 792
    move v7, v4

    .line 793
    goto :goto_19

    .line 794
    :cond_17
    const/4 v7, 0x0

    .line 795
    :goto_19
    if-eq v1, v0, :cond_18

    .line 797
    move v0, v1

    .line 798
    goto :goto_1a

    .line 799
    :cond_18
    const/4 v0, 0x0

    .line 800
    :goto_1a
    invoke-static {v7, v4, v0, v1}, Lx2/o0O;->o(IIII)J

    .line 803
    move-result-wide v0

    .line 804
    invoke-interface {v14, v0, v1}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 807
    move-result-object v0

    .line 808
    move/from16 v34, v4

    .line 810
    move-object v4, v10

    .line 811
    move-object v10, v0

    .line 812
    new-instance v0, Lf0/s9;

    .line 814
    move v1, v2

    .line 815
    move-object v7, v3

    .line 816
    move-object/from16 v5, v27

    .line 818
    move-object/from16 v6, v28

    .line 820
    move-object/from16 v8, v29

    .line 822
    move-object/from16 v3, v30

    .line 824
    move/from16 v2, v34

    .line 826
    invoke-direct/range {v0 .. v13}, Lf0/s9;-><init>(IILandroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/Il1;Lf0/v9;Landroidx/compose/ui/layout/II;)V

    .line 829
    move v3, v1

    .line 830
    invoke-static {v13, v2, v3, v0}, Landroidx/compose/ui/layout/II;->i(Landroidx/compose/ui/layout/II;IILlj/OoOoO;)Lw1/_________;

    .line 833
    move-result-object v0

    .line 834
    return-object v0

    .line 835
    :cond_19
    move-object/from16 v43, v3

    .line 837
    move v3, v2

    .line 838
    move v2, v4

    .line 839
    move-object/from16 v4, v43

    .line 841
    add-int/lit8 v6, v6, 0x1

    .line 843
    move-object v8, v4

    .line 844
    move v4, v2

    .line 845
    move v2, v3

    .line 846
    move-object v3, v8

    .line 847
    move-object/from16 v12, p0

    .line 849
    const/4 v8, 0x0

    .line 850
    goto :goto_18

    .line 851
    :cond_1a
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 853
    invoke-direct {v0, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 856
    throw v0

    .line 857
    :cond_1b
    move-wide/from16 v36, v1

    .line 859
    add-int/lit8 v3, v18, 0x1

    .line 861
    move-object/from16 v12, p0

    .line 863
    move-wide/from16 v14, p3

    .line 865
    move/from16 v9, v17

    .line 867
    move-object/from16 v8, v30

    .line 869
    goto/16 :goto_13

    .line 871
    :cond_1c
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 873
    invoke-direct {v0, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 876
    throw v0
.end method

.method public final o0O(Lw1/Il1;Ljava/util/List;ILlj/lI;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-ge v5, v3, :cond_13

    .line 15
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v6

    .line 19
    move-object v7, v6

    .line 20
    check-cast v7, Lw1/lI1;

    .line 22
    invoke-static {v7}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 25
    move-result-object v7

    .line 26
    const-string v8, "TextField"

    .line 28
    invoke-static {v7, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_12

    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v6, v3}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Number;

    .line 44
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 47
    move-result v9

    .line 48
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    move-result v3

    .line 52
    move v5, v4

    .line 53
    :goto_1
    const/4 v6, 0x0

    .line 54
    if-ge v5, v3, :cond_1

    .line 56
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v7

    .line 60
    move-object v8, v7

    .line 61
    check-cast v8, Lw1/lI1;

    .line 63
    invoke-static {v8}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 66
    move-result-object v8

    .line 67
    const-string v10, "Label"

    .line 69
    invoke-static {v8, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_0

    .line 75
    goto :goto_2

    .line 76
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v7, v6

    .line 80
    :goto_2
    check-cast v7, Lw1/lI1;

    .line 82
    if-eqz v7, :cond_2

    .line 84
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v2, v7, v3}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Number;

    .line 94
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 97
    move-result v3

    .line 98
    move v10, v3

    .line 99
    goto :goto_3

    .line 100
    :cond_2
    move v10, v4

    .line 101
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 104
    move-result v3

    .line 105
    move v5, v4

    .line 106
    :goto_4
    if-ge v5, v3, :cond_4

    .line 108
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v7

    .line 112
    move-object v8, v7

    .line 113
    check-cast v8, Lw1/lI1;

    .line 115
    invoke-static {v8}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 118
    move-result-object v8

    .line 119
    const-string v11, "Trailing"

    .line 121
    invoke-static {v8, v11}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_3

    .line 127
    goto :goto_5

    .line 128
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    move-object v7, v6

    .line 132
    :goto_5
    check-cast v7, Lw1/lI1;

    .line 134
    if-eqz v7, :cond_5

    .line 136
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v2, v7, v3}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/lang/Number;

    .line 146
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 149
    move-result v3

    .line 150
    goto :goto_6

    .line 151
    :cond_5
    move v3, v4

    .line 152
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 155
    move-result v5

    .line 156
    move v7, v4

    .line 157
    :goto_7
    if-ge v7, v5, :cond_7

    .line 159
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v8

    .line 163
    move-object v11, v8

    .line 164
    check-cast v11, Lw1/lI1;

    .line 166
    invoke-static {v11}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 169
    move-result-object v11

    .line 170
    const-string v12, "Leading"

    .line 172
    invoke-static {v11, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    move-result v11

    .line 176
    if-eqz v11, :cond_6

    .line 178
    goto :goto_8

    .line 179
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 181
    goto :goto_7

    .line 182
    :cond_7
    move-object v8, v6

    .line 183
    :goto_8
    check-cast v8, Lw1/lI1;

    .line 185
    if-eqz v8, :cond_8

    .line 187
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    move-result-object v5

    .line 191
    invoke-interface {v2, v8, v5}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Ljava/lang/Number;

    .line 197
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 200
    move-result v5

    .line 201
    goto :goto_9

    .line 202
    :cond_8
    move v5, v4

    .line 203
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 206
    move-result v7

    .line 207
    move v8, v4

    .line 208
    :goto_a
    if-ge v8, v7, :cond_a

    .line 210
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object v11

    .line 214
    move-object v12, v11

    .line 215
    check-cast v12, Lw1/lI1;

    .line 217
    invoke-static {v12}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 220
    move-result-object v12

    .line 221
    const-string v13, "Prefix"

    .line 223
    invoke-static {v12, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    move-result v12

    .line 227
    if-eqz v12, :cond_9

    .line 229
    goto :goto_b

    .line 230
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 232
    goto :goto_a

    .line 233
    :cond_a
    move-object v11, v6

    .line 234
    :goto_b
    check-cast v11, Lw1/lI1;

    .line 236
    if-eqz v11, :cond_b

    .line 238
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    move-result-object v7

    .line 242
    invoke-interface {v2, v11, v7}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    move-result-object v7

    .line 246
    check-cast v7, Ljava/lang/Number;

    .line 248
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 251
    move-result v7

    .line 252
    goto :goto_c

    .line 253
    :cond_b
    move v7, v4

    .line 254
    :goto_c
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 257
    move-result v8

    .line 258
    move v11, v4

    .line 259
    :goto_d
    if-ge v11, v8, :cond_d

    .line 261
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    move-result-object v12

    .line 265
    move-object v13, v12

    .line 266
    check-cast v13, Lw1/lI1;

    .line 268
    invoke-static {v13}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 271
    move-result-object v13

    .line 272
    const-string v14, "Suffix"

    .line 274
    invoke-static {v13, v14}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    move-result v13

    .line 278
    if-eqz v13, :cond_c

    .line 280
    goto :goto_e

    .line 281
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 283
    goto :goto_d

    .line 284
    :cond_d
    move-object v12, v6

    .line 285
    :goto_e
    check-cast v12, Lw1/lI1;

    .line 287
    if-eqz v12, :cond_e

    .line 289
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    move-result-object v8

    .line 293
    invoke-interface {v2, v12, v8}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    move-result-object v8

    .line 297
    check-cast v8, Ljava/lang/Number;

    .line 299
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 302
    move-result v8

    .line 303
    goto :goto_f

    .line 304
    :cond_e
    move v8, v4

    .line 305
    :goto_f
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 308
    move-result v11

    .line 309
    move v12, v4

    .line 310
    :goto_10
    if-ge v12, v11, :cond_10

    .line 312
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    move-result-object v13

    .line 316
    move-object v14, v13

    .line 317
    check-cast v14, Lw1/lI1;

    .line 319
    invoke-static {v14}, Lg0/b0;->OO(Lw1/lI1;)Ljava/lang/Object;

    .line 322
    move-result-object v14

    .line 323
    const-string v15, "Hint"

    .line 325
    invoke-static {v14, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    move-result v14

    .line 329
    if-eqz v14, :cond_f

    .line 331
    move-object v6, v13

    .line 332
    goto :goto_11

    .line 333
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 335
    goto :goto_10

    .line 336
    :cond_10
    :goto_11
    check-cast v6, Lw1/lI1;

    .line 338
    if-eqz v6, :cond_11

    .line 340
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    move-result-object v1

    .line 344
    invoke-interface {v2, v6, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Ljava/lang/Number;

    .line 350
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 353
    move-result v4

    .line 354
    :cond_11
    move v11, v4

    .line 355
    sget-wide v13, Lg0/b0;->o:J

    .line 357
    invoke-interface/range {p1 .. p1}, Lx2/Oo0;->getDensity()F

    .line 360
    move-result v15

    .line 361
    iget-object v1, v0, Lf0/v9;->oo:L_0_o_O/f;

    .line 363
    iget v12, v0, Lf0/v9;->o0:F

    .line 365
    move-object/from16 v16, v1

    .line 367
    move v6, v3

    .line 368
    invoke-static/range {v5 .. v16}, Lf0/p9;->oo(IIIIIIIFJFL_0_o_O/f;)I

    .line 371
    move-result v1

    .line 372
    return v1

    .line 373
    :cond_12
    add-int/lit8 v5, v5, 0x1

    .line 375
    goto/16 :goto_0

    .line 377
    :cond_13
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 379
    const-string v2, "Collection contains no element matching the predicate."

    .line 381
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 384
    throw v1
.end method

.method public oO(Lw1/Il1;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lf0/q9;->l:Lf0/q9;

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lf0/v9;->OO(Lw1/Il1;Ljava/util/List;ILlj/lI;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public oo(Lw1/Il1;Ljava/util/List;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw1/Il1;",
            "Ljava/util/List<",
            "+",
            "Lw1/lI1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lf0/u9;->l:Lf0/u9;

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lf0/v9;->o0O(Lw1/Il1;Ljava/util/List;ILlj/lI;)I

    .line 6
    move-result p1

    .line 7
    return p1
.end method
