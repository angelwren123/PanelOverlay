.class public Lf3/o;
.super Lf3/o0Oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public _l:Z

.field public _o:I

.field public _o0l:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lf3/o0Oo;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lf3/o;->_o:I

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lf3/o;->_l:Z

    .line 10
    iput v0, p0, Lf3/o;->_o0l:I

    .line 12
    return-void
.end method


# virtual methods
.method public final O(Le3/Oo0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lf3/Oo0;->l:Lf3/o0O;

    .line 10
    aput-object v4, v2, v3

    .line 12
    const/4 v5, 0x2

    .line 13
    iget-object v6, v0, Lf3/Oo0;->I:Lf3/o0O;

    .line 15
    aput-object v6, v2, v5

    .line 17
    const/4 v7, 0x1

    .line 18
    iget-object v8, v0, Lf3/Oo0;->ll:Lf3/o0O;

    .line 20
    aput-object v8, v2, v7

    .line 22
    const/4 v9, 0x3

    .line 23
    iget-object v10, v0, Lf3/Oo0;->lI:Lf3/o0O;

    .line 25
    aput-object v10, v2, v9

    .line 27
    move v11, v3

    .line 28
    :goto_0
    array-length v12, v2

    .line 29
    if-ge v11, v12, :cond_0

    .line 31
    aget-object v12, v2, v11

    .line 33
    invoke-virtual {v1, v12}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 36
    move-result-object v13

    .line 37
    iput-object v13, v12, Lf3/o0O;->OO:Le3/oOoO;

    .line 39
    add-int/lit8 v11, v11, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v11, v0, Lf3/o;->_o:I

    .line 44
    if-ltz v11, :cond_19

    .line 46
    const/4 v12, 0x4

    .line 47
    if-ge v11, v12, :cond_19

    .line 49
    aget-object v2, v2, v11

    .line 51
    move v11, v3

    .line 52
    :goto_1
    iget v13, v0, Lf3/o0Oo;->_0:I

    .line 54
    if-ge v11, v13, :cond_6

    .line 56
    iget-object v13, v0, Lf3/o0Oo;->l_:[Lf3/Oo0;

    .line 58
    aget-object v13, v13, v11

    .line 60
    iget-boolean v14, v0, Lf3/o;->_l:Z

    .line 62
    if-nez v14, :cond_1

    .line 64
    invoke-virtual {v13}, Lf3/Oo0;->o0()Z

    .line 67
    move-result v14

    .line 68
    if-nez v14, :cond_1

    .line 70
    goto :goto_3

    .line 71
    :cond_1
    iget v14, v0, Lf3/o;->_o:I

    .line 73
    if-eqz v14, :cond_2

    .line 75
    if-ne v14, v7, :cond_3

    .line 77
    :cond_2
    iget-object v15, v13, Lf3/Oo0;->o_:[I

    .line 79
    aget v15, v15, v3

    .line 81
    if-ne v15, v9, :cond_3

    .line 83
    iget-object v15, v13, Lf3/Oo0;->l:Lf3/o0O;

    .line 85
    iget-object v15, v15, Lf3/o0O;->oo:Lf3/o0O;

    .line 87
    if-eqz v15, :cond_3

    .line 89
    iget-object v15, v13, Lf3/Oo0;->ll:Lf3/o0O;

    .line 91
    iget-object v15, v15, Lf3/o0O;->oo:Lf3/o0O;

    .line 93
    if-eqz v15, :cond_3

    .line 95
    :goto_2
    move v11, v7

    .line 96
    goto :goto_4

    .line 97
    :cond_3
    if-eq v14, v5, :cond_4

    .line 99
    if-ne v14, v9, :cond_5

    .line 101
    :cond_4
    iget-object v14, v13, Lf3/Oo0;->o_:[I

    .line 103
    aget v14, v14, v7

    .line 105
    if-ne v14, v9, :cond_5

    .line 107
    iget-object v14, v13, Lf3/Oo0;->I:Lf3/o0O;

    .line 109
    iget-object v14, v14, Lf3/o0O;->oo:Lf3/o0O;

    .line 111
    if-eqz v14, :cond_5

    .line 113
    iget-object v13, v13, Lf3/Oo0;->lI:Lf3/o0O;

    .line 115
    iget-object v13, v13, Lf3/o0O;->oo:Lf3/o0O;

    .line 117
    if-eqz v13, :cond_5

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    move v11, v3

    .line 124
    :goto_4
    invoke-virtual {v4}, Lf3/o0O;->oO()Z

    .line 127
    move-result v13

    .line 128
    if-nez v13, :cond_8

    .line 130
    invoke-virtual {v8}, Lf3/o0O;->oO()Z

    .line 133
    move-result v13

    .line 134
    if-eqz v13, :cond_7

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    move v13, v3

    .line 138
    goto :goto_6

    .line 139
    :cond_8
    :goto_5
    move v13, v7

    .line 140
    :goto_6
    invoke-virtual {v6}, Lf3/o0O;->oO()Z

    .line 143
    move-result v14

    .line 144
    if-nez v14, :cond_a

    .line 146
    invoke-virtual {v10}, Lf3/o0O;->oO()Z

    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_9

    .line 152
    goto :goto_7

    .line 153
    :cond_9
    move v14, v3

    .line 154
    goto :goto_8

    .line 155
    :cond_a
    :goto_7
    move v14, v7

    .line 156
    :goto_8
    if-nez v11, :cond_f

    .line 158
    iget v11, v0, Lf3/o;->_o:I

    .line 160
    if-nez v11, :cond_b

    .line 162
    if-nez v13, :cond_e

    .line 164
    :cond_b
    if-ne v11, v5, :cond_c

    .line 166
    if-nez v14, :cond_e

    .line 168
    :cond_c
    if-ne v11, v7, :cond_d

    .line 170
    if-nez v13, :cond_e

    .line 172
    :cond_d
    if-ne v11, v9, :cond_f

    .line 174
    if-eqz v14, :cond_f

    .line 176
    :cond_e
    move v11, v7

    .line 177
    goto :goto_9

    .line 178
    :cond_f
    move v11, v3

    .line 179
    :goto_9
    if-nez v11, :cond_10

    .line 181
    move v11, v12

    .line 182
    goto :goto_a

    .line 183
    :cond_10
    const/4 v11, 0x5

    .line 184
    :goto_a
    move v13, v3

    .line 185
    :goto_b
    iget v14, v0, Lf3/o0Oo;->_0:I

    .line 187
    if-ge v13, v14, :cond_15

    .line 189
    iget-object v14, v0, Lf3/o0Oo;->l_:[Lf3/Oo0;

    .line 191
    aget-object v14, v14, v13

    .line 193
    iget-boolean v15, v0, Lf3/o;->_l:Z

    .line 195
    if-nez v15, :cond_11

    .line 197
    invoke-virtual {v14}, Lf3/Oo0;->o0()Z

    .line 200
    move-result v15

    .line 201
    if-nez v15, :cond_11

    .line 203
    goto :goto_f

    .line 204
    :cond_11
    iget-object v15, v14, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 206
    iget v9, v0, Lf3/o;->_o:I

    .line 208
    aget-object v9, v15, v9

    .line 210
    invoke-virtual {v1, v9}, Le3/Oo0;->OO0(Ljava/lang/Object;)Le3/oOoO;

    .line 213
    move-result-object v9

    .line 214
    iget-object v14, v14, Lf3/Oo0;->lI1:[Lf3/o0O;

    .line 216
    iget v15, v0, Lf3/o;->_o:I

    .line 218
    aget-object v14, v14, v15

    .line 220
    iput-object v9, v14, Lf3/o0O;->OO:Le3/oOoO;

    .line 222
    iget-object v7, v14, Lf3/o0O;->oo:Lf3/o0O;

    .line 224
    if-eqz v7, :cond_12

    .line 226
    iget-object v7, v7, Lf3/o0O;->O:Lf3/Oo0;

    .line 228
    if-ne v7, v0, :cond_12

    .line 230
    iget v7, v14, Lf3/o0O;->oO:I

    .line 232
    goto :goto_c

    .line 233
    :cond_12
    move v7, v3

    .line 234
    :goto_c
    if-eqz v15, :cond_14

    .line 236
    if-ne v15, v5, :cond_13

    .line 238
    goto :goto_d

    .line 239
    :cond_13
    iget-object v14, v2, Lf3/o0O;->OO:Le3/oOoO;

    .line 241
    iget v15, v0, Lf3/o;->_o0l:I

    .line 243
    add-int/2addr v15, v7

    .line 244
    invoke-virtual {v1}, Le3/Oo0;->oo0()Le3/oo;

    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v1}, Le3/Oo0;->o00()Le3/oOoO;

    .line 251
    move-result-object v12

    .line 252
    iput v3, v12, Le3/oOoO;->oO:I

    .line 254
    invoke-virtual {v5, v14, v9, v12, v15}, Le3/oo;->O(Le3/oOoO;Le3/oOoO;Le3/oOoO;I)V

    .line 257
    invoke-virtual {v1, v5}, Le3/Oo0;->o0(Le3/oo;)V

    .line 260
    goto :goto_e

    .line 261
    :cond_14
    :goto_d
    iget-object v5, v2, Lf3/o0O;->OO:Le3/oOoO;

    .line 263
    iget v12, v0, Lf3/o;->_o0l:I

    .line 265
    sub-int/2addr v12, v7

    .line 266
    invoke-virtual {v1}, Le3/Oo0;->oo0()Le3/oo;

    .line 269
    move-result-object v14

    .line 270
    invoke-virtual {v1}, Le3/Oo0;->o00()Le3/oOoO;

    .line 273
    move-result-object v15

    .line 274
    iput v3, v15, Le3/oOoO;->oO:I

    .line 276
    invoke-virtual {v14, v5, v9, v15, v12}, Le3/oo;->o0(Le3/oOoO;Le3/oOoO;Le3/oOoO;I)V

    .line 279
    invoke-virtual {v1, v14}, Le3/Oo0;->o0(Le3/oo;)V

    .line 282
    :goto_e
    iget-object v5, v2, Lf3/o0O;->OO:Le3/oOoO;

    .line 284
    iget v12, v0, Lf3/o;->_o0l:I

    .line 286
    add-int/2addr v12, v7

    .line 287
    invoke-virtual {v1, v5, v9, v12, v11}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 290
    :goto_f
    add-int/lit8 v13, v13, 0x1

    .line 292
    const/4 v5, 0x2

    .line 293
    const/4 v7, 0x1

    .line 294
    const/4 v9, 0x3

    .line 295
    const/4 v12, 0x4

    .line 296
    goto :goto_b

    .line 297
    :cond_15
    iget v2, v0, Lf3/o;->_o:I

    .line 299
    const/16 v5, 0x8

    .line 301
    if-nez v2, :cond_16

    .line 303
    iget-object v2, v8, Lf3/o0O;->OO:Le3/oOoO;

    .line 305
    iget-object v6, v4, Lf3/o0O;->OO:Le3/oOoO;

    .line 307
    invoke-virtual {v1, v2, v6, v3, v5}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 310
    iget-object v2, v4, Lf3/o0O;->OO:Le3/oOoO;

    .line 312
    iget-object v5, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 314
    iget-object v5, v5, Lf3/Oo0;->ll:Lf3/o0O;

    .line 316
    iget-object v5, v5, Lf3/o0O;->OO:Le3/oOoO;

    .line 318
    const/4 v6, 0x4

    .line 319
    invoke-virtual {v1, v2, v5, v3, v6}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 322
    iget-object v2, v4, Lf3/o0O;->OO:Le3/oOoO;

    .line 324
    iget-object v4, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 326
    iget-object v4, v4, Lf3/Oo0;->l:Lf3/o0O;

    .line 328
    iget-object v4, v4, Lf3/o0O;->OO:Le3/oOoO;

    .line 330
    invoke-virtual {v1, v2, v4, v3, v3}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 333
    return-void

    .line 334
    :cond_16
    const/4 v7, 0x1

    .line 335
    if-ne v2, v7, :cond_17

    .line 337
    iget-object v2, v4, Lf3/o0O;->OO:Le3/oOoO;

    .line 339
    iget-object v6, v8, Lf3/o0O;->OO:Le3/oOoO;

    .line 341
    invoke-virtual {v1, v2, v6, v3, v5}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 344
    iget-object v2, v4, Lf3/o0O;->OO:Le3/oOoO;

    .line 346
    iget-object v5, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 348
    iget-object v5, v5, Lf3/Oo0;->l:Lf3/o0O;

    .line 350
    iget-object v5, v5, Lf3/o0O;->OO:Le3/oOoO;

    .line 352
    const/4 v6, 0x4

    .line 353
    invoke-virtual {v1, v2, v5, v3, v6}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 356
    iget-object v2, v4, Lf3/o0O;->OO:Le3/oOoO;

    .line 358
    iget-object v4, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 360
    iget-object v4, v4, Lf3/Oo0;->ll:Lf3/o0O;

    .line 362
    iget-object v4, v4, Lf3/o0O;->OO:Le3/oOoO;

    .line 364
    invoke-virtual {v1, v2, v4, v3, v3}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 367
    return-void

    .line 368
    :cond_17
    const/4 v4, 0x2

    .line 369
    if-ne v2, v4, :cond_18

    .line 371
    iget-object v2, v10, Lf3/o0O;->OO:Le3/oOoO;

    .line 373
    iget-object v4, v6, Lf3/o0O;->OO:Le3/oOoO;

    .line 375
    invoke-virtual {v1, v2, v4, v3, v5}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 378
    iget-object v2, v6, Lf3/o0O;->OO:Le3/oOoO;

    .line 380
    iget-object v4, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 382
    iget-object v4, v4, Lf3/Oo0;->lI:Lf3/o0O;

    .line 384
    iget-object v4, v4, Lf3/o0O;->OO:Le3/oOoO;

    .line 386
    const/4 v5, 0x4

    .line 387
    invoke-virtual {v1, v2, v4, v3, v5}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 390
    iget-object v2, v6, Lf3/o0O;->OO:Le3/oOoO;

    .line 392
    iget-object v4, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 394
    iget-object v4, v4, Lf3/Oo0;->I:Lf3/o0O;

    .line 396
    iget-object v4, v4, Lf3/o0O;->OO:Le3/oOoO;

    .line 398
    invoke-virtual {v1, v2, v4, v3, v3}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 401
    return-void

    .line 402
    :cond_18
    const/4 v4, 0x3

    .line 403
    if-ne v2, v4, :cond_19

    .line 405
    iget-object v2, v6, Lf3/o0O;->OO:Le3/oOoO;

    .line 407
    iget-object v4, v10, Lf3/o0O;->OO:Le3/oOoO;

    .line 409
    invoke-virtual {v1, v2, v4, v3, v5}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 412
    iget-object v2, v6, Lf3/o0O;->OO:Le3/oOoO;

    .line 414
    iget-object v4, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 416
    iget-object v4, v4, Lf3/Oo0;->I:Lf3/o0O;

    .line 418
    iget-object v4, v4, Lf3/o0O;->OO:Le3/oOoO;

    .line 420
    const/4 v5, 0x4

    .line 421
    invoke-virtual {v1, v2, v4, v3, v5}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 424
    iget-object v2, v6, Lf3/o0O;->OO:Le3/oOoO;

    .line 426
    iget-object v4, v0, Lf3/Oo0;->lll1:Lf3/Oo0;

    .line 428
    iget-object v4, v4, Lf3/Oo0;->lI:Lf3/o0O;

    .line 430
    iget-object v4, v4, Lf3/o0O;->OO:Le3/oOoO;

    .line 432
    invoke-virtual {v1, v2, v4, v3, v3}, Le3/Oo0;->oO(Le3/oOoO;Le3/oOoO;II)V

    .line 435
    :cond_19
    return-void
.end method

.method public final o0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "[Barrier] "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lf3/Oo0;->_____:Ljava/lang/String;

    .line 10
    const-string v2, " {"

    .line 12
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget v2, p0, Lf3/o0Oo;->_0:I

    .line 19
    if-ge v1, v2, :cond_1

    .line 21
    iget-object v2, p0, Lf3/o0Oo;->l_:[Lf3/Oo0;

    .line 23
    aget-object v2, v2, v1

    .line 25
    if-lez v1, :cond_0

    .line 27
    const-string v3, ", "

    .line 29
    invoke-static {v0, v3}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    :cond_0
    invoke-static {v0}, Lra/o;->OO0(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    move-result-object v0

    .line 37
    iget-object v2, v2, Lf3/Oo0;->_____:Ljava/lang/String;

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object v0

    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v1, "}"

    .line 51
    invoke-static {v0, v1}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
