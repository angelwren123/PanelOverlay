.class public final Lh/_o0l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:I

.field public final synthetic ________:Lj2/a;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(IILj2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lh/_o0l;->l:I

    .line 6
    iput p2, p0, Lh/_o0l;->_______:I

    .line 8
    iput-object p3, p0, Lh/_o0l;->________:Lj2/a;

    .line 10
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lx0/ll1;

    .line 7
    move-object/from16 v1, p2

    .line 9
    check-cast v1, Lj0/l1;

    .line 11
    move-object/from16 v2, p3

    .line 13
    check-cast v2, Ljava/lang/Number;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 18
    check-cast v1, Lj0/lI1;

    .line 20
    const v2, 0x1855405a

    .line 23
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 26
    sget v2, Lj0/lll1;->o0O:I

    .line 28
    iget v2, v0, Lh/_o0l;->l:I

    .line 30
    iget v3, v0, Lh/_o0l;->_______:I

    .line 32
    invoke-static {v2, v3}, Lh/_l0o;->O(II)V

    .line 35
    const v4, 0x7fffffff

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    if-ne v2, v6, :cond_0

    .line 42
    if-ne v3, v4, :cond_0

    .line 44
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 46
    invoke-virtual {v1, v5}, Lj0/lI1;->ll11(Z)V

    .line 49
    return-object v2

    .line 50
    :cond_0
    invoke-static {}, Lz1/y;->Oo()Lj0/z0;

    .line 53
    move-result-object v7

    .line 54
    invoke-interface {v1, v7}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lx2/Oo0;

    .line 60
    invoke-static {}, Lz1/y;->o0O()Lj0/z0;

    .line 63
    move-result-object v8

    .line 64
    invoke-interface {v1, v8}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 67
    move-result-object v8

    .line 68
    check-cast v8, Ln2/Il1;

    .line 70
    invoke-static {}, Lz1/y;->o00()Lj0/z0;

    .line 73
    move-result-object v9

    .line 74
    invoke-interface {v1, v9}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Lx2/Il1;

    .line 80
    iget-object v10, v0, Lh/_o0l;->________:Lj2/a;

    .line 82
    invoke-interface {v1, v10}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 85
    move-result v11

    .line 86
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 89
    move-result v12

    .line 90
    invoke-virtual {v1, v12}, Lj0/lI1;->ll(I)Z

    .line 93
    move-result v12

    .line 94
    or-int/2addr v11, v12

    .line 95
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 98
    move-result-object v12

    .line 99
    if-nez v11, :cond_1

    .line 101
    sget-object v11, Lj0/l1;->o:Lj0/II;

    .line 103
    invoke-virtual {v11}, Lj0/II;->o()Ljava/lang/Object;

    .line 106
    move-result-object v11

    .line 107
    if-ne v12, v11, :cond_2

    .line 109
    :cond_1
    invoke-static {v10, v9}, Lj2/b;->O(Lj2/a;Lx2/Il1;)Lj2/a;

    .line 112
    move-result-object v12

    .line 113
    invoke-interface {v1, v12}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 116
    :cond_2
    check-cast v12, Lj2/a;

    .line 118
    invoke-interface {v1, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 121
    move-result v11

    .line 122
    invoke-interface {v1, v12}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 125
    move-result v13

    .line 126
    or-int/2addr v11, v13

    .line 127
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 130
    move-result-object v13

    .line 131
    if-nez v11, :cond_3

    .line 133
    sget-object v11, Lj0/l1;->o:Lj0/II;

    .line 135
    invoke-virtual {v11}, Lj0/II;->o()Ljava/lang/Object;

    .line 138
    move-result-object v11

    .line 139
    if-ne v13, v11, :cond_7

    .line 141
    :cond_3
    invoke-virtual {v12}, Lj2/a;->Oo0()Ln2/lI1;

    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v12}, Lj2/a;->o0o0()Ln2/__________;

    .line 148
    move-result-object v13

    .line 149
    if-nez v13, :cond_4

    .line 151
    sget-object v13, Ln2/__________;->_______:Ln2/__________$o;

    .line 153
    invoke-virtual {v13}, Ln2/__________$o;->oo()Ln2/__________;

    .line 156
    move-result-object v13

    .line 157
    :cond_4
    invoke-virtual {v12}, Lj2/a;->o00()Ln2/_;

    .line 160
    move-result-object v14

    .line 161
    if-eqz v14, :cond_5

    .line 163
    iget v14, v14, Ln2/_;->o:I

    .line 165
    goto :goto_0

    .line 166
    :cond_5
    sget-object v14, Ln2/_;->O:Ln2/I1I1I;

    .line 168
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    move v14, v5

    .line 172
    :goto_0
    invoke-virtual {v12}, Lj2/a;->O00()Ln2/___;

    .line 175
    move-result-object v15

    .line 176
    if-eqz v15, :cond_6

    .line 178
    iget v15, v15, Ln2/___;->o:I

    .line 180
    goto :goto_1

    .line 181
    :cond_6
    sget-object v15, Ln2/___;->O:Ln2/__;

    .line 183
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    sget v15, Ln2/___;->oO:I

    .line 188
    :goto_1
    invoke-interface {v8, v11, v13, v14, v15}, Ln2/Il1;->o(Ln2/lI1;Ln2/__________;II)Lj0/b3;

    .line 191
    move-result-object v13

    .line 192
    invoke-interface {v1, v13}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 195
    :cond_7
    check-cast v13, Lj0/b3;

    .line 197
    invoke-interface {v13}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 200
    move-result-object v11

    .line 201
    invoke-interface {v1, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 204
    move-result v14

    .line 205
    invoke-interface {v1, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 208
    move-result v15

    .line 209
    or-int/2addr v14, v15

    .line 210
    invoke-interface {v1, v10}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 213
    move-result v15

    .line 214
    or-int/2addr v14, v15

    .line 215
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 218
    move-result v15

    .line 219
    invoke-virtual {v1, v15}, Lj0/lI1;->ll(I)Z

    .line 222
    move-result v15

    .line 223
    or-int/2addr v14, v15

    .line 224
    invoke-interface {v1, v11}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 227
    move-result v11

    .line 228
    or-int/2addr v11, v14

    .line 229
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 232
    move-result-object v14

    .line 233
    const-wide v15, 0xffffffffL

    .line 238
    if-nez v11, :cond_8

    .line 240
    sget-object v11, Lj0/l1;->o:Lj0/II;

    .line 242
    invoke-virtual {v11}, Lj0/II;->o()Ljava/lang/Object;

    .line 245
    move-result-object v11

    .line 246
    if-ne v14, v11, :cond_9

    .line 248
    :cond_8
    invoke-static {}, Lh/b0;->oo()Ljava/lang/String;

    .line 251
    move-result-object v11

    .line 252
    invoke-static {v12, v7, v8, v11, v6}, Lh/b0;->o(Lj2/a;Lx2/Oo0;Ln2/Il1;Ljava/lang/String;I)J

    .line 255
    move-result-wide v17

    .line 256
    and-long v4, v17, v15

    .line 258
    long-to-int v4, v4

    .line 259
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    move-result-object v14

    .line 263
    invoke-interface {v1, v14}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 266
    :cond_9
    check-cast v14, Ljava/lang/Number;

    .line 268
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 271
    move-result v4

    .line 272
    invoke-interface {v13}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 275
    move-result-object v5

    .line 276
    invoke-interface {v1, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 279
    move-result v11

    .line 280
    invoke-interface {v1, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 283
    move-result v13

    .line 284
    or-int/2addr v11, v13

    .line 285
    invoke-interface {v1, v10}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 288
    move-result v10

    .line 289
    or-int/2addr v10, v11

    .line 290
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 293
    move-result v9

    .line 294
    invoke-virtual {v1, v9}, Lj0/lI1;->ll(I)Z

    .line 297
    move-result v9

    .line 298
    or-int/2addr v9, v10

    .line 299
    invoke-interface {v1, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 302
    move-result v5

    .line 303
    or-int/2addr v5, v9

    .line 304
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 307
    move-result-object v9

    .line 308
    if-nez v5, :cond_a

    .line 310
    sget-object v5, Lj0/l1;->o:Lj0/II;

    .line 312
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 315
    move-result-object v5

    .line 316
    if-ne v9, v5, :cond_b

    .line 318
    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 320
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    invoke-static {}, Lh/b0;->oo()Ljava/lang/String;

    .line 326
    move-result-object v9

    .line 327
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    const/16 v9, 0xa

    .line 332
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 335
    invoke-static {}, Lh/b0;->oo()Ljava/lang/String;

    .line 338
    move-result-object v9

    .line 339
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    move-result-object v5

    .line 346
    const/4 v9, 0x2

    .line 347
    invoke-static {v12, v7, v8, v5, v9}, Lh/b0;->o(Lj2/a;Lx2/Oo0;Ln2/Il1;Ljava/lang/String;I)J

    .line 350
    move-result-wide v8

    .line 351
    and-long/2addr v8, v15

    .line 352
    long-to-int v5, v8

    .line 353
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    move-result-object v9

    .line 357
    invoke-interface {v1, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 360
    :cond_b
    check-cast v9, Ljava/lang/Number;

    .line 362
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 365
    move-result v5

    .line 366
    sub-int/2addr v5, v4

    .line 367
    const/4 v8, 0x0

    .line 368
    if-ne v2, v6, :cond_c

    .line 370
    move-object v2, v8

    .line 371
    :goto_2
    const v9, 0x7fffffff

    .line 374
    goto :goto_3

    .line 375
    :cond_c
    sub-int/2addr v2, v6

    .line 376
    mul-int/2addr v2, v5

    .line 377
    add-int/2addr v2, v4

    .line 378
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    move-result-object v2

    .line 382
    goto :goto_2

    .line 383
    :goto_3
    if-ne v3, v9, :cond_d

    .line 385
    goto :goto_4

    .line 386
    :cond_d
    sub-int/2addr v3, v6

    .line 387
    mul-int/2addr v3, v5

    .line 388
    add-int/2addr v3, v4

    .line 389
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    move-result-object v8

    .line 393
    :goto_4
    sget-object v3, Lx0/ll1;->o:Lx0/Il;

    .line 395
    if-eqz v2, :cond_e

    .line 397
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 400
    move-result v2

    .line 401
    invoke-interface {v7, v2}, Lx2/Oo0;->x(I)F

    .line 404
    move-result v2

    .line 405
    goto :goto_5

    .line 406
    :cond_e
    sget-object v2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 408
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    sget v2, Lx2/oo00;->_________:F

    .line 413
    :goto_5
    if-eqz v8, :cond_f

    .line 415
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 418
    move-result v4

    .line 419
    invoke-interface {v7, v4}, Lx2/Oo0;->x(I)F

    .line 422
    move-result v4

    .line 423
    goto :goto_6

    .line 424
    :cond_f
    sget-object v4, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 426
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    sget v4, Lx2/oo00;->_________:F

    .line 431
    :goto_6
    invoke-static {v3, v2, v4}, Landroidx/compose/foundation/layout/I;->OO(Lx0/ll1;FF)Lx0/ll1;

    .line 434
    move-result-object v2

    .line 435
    const/4 v3, 0x0

    .line 436
    invoke-virtual {v1, v3}, Lj0/lI1;->ll11(Z)V

    .line 439
    return-object v2
.end method
