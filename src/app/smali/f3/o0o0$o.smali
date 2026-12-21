.class public Lf3/o0o0$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf3/o0o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation


# instance fields
.field public O:Lf3/Oo0;

.field public O00:I

.field public O0O0:I

.field public OO:Lf3/o0O;

.field public OO0:I

.field public Oo:Lf3/o0O;

.field public Oo0:I

.field public OoOo:I

.field public o:I

.field public o0:I

.field public o00:I

.field public o0O:I

.field public final synthetic o0Oo:Lf3/o0o0;

.field public o0o0:I

.field public oO:Lf3/o0O;

.field public oOoO:I

.field public oo:Lf3/o0O;

.field public oo0:I


# direct methods
.method public constructor <init>(Lf3/o0o0;ILf3/o0O;Lf3/o0O;Lf3/o0O;Lf3/o0O;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lf3/o0o0$o;->o0Oo:Lf3/o0o0;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lf3/o0o0$o;->O:Lf3/Oo0;

    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lf3/o0o0$o;->o0:I

    .line 12
    iput v0, p0, Lf3/o0o0$o;->o0O:I

    .line 14
    iput v0, p0, Lf3/o0o0$o;->Oo0:I

    .line 16
    iput v0, p0, Lf3/o0o0$o;->OO0:I

    .line 18
    iput v0, p0, Lf3/o0o0$o;->oo0:I

    .line 20
    iput v0, p0, Lf3/o0o0$o;->o00:I

    .line 22
    iput v0, p0, Lf3/o0o0$o;->O00:I

    .line 24
    iput v0, p0, Lf3/o0o0$o;->o0o0:I

    .line 26
    iput v0, p0, Lf3/o0o0$o;->oOoO:I

    .line 28
    iput v0, p0, Lf3/o0o0$o;->OoOo:I

    .line 30
    iput v0, p0, Lf3/o0o0$o;->O0O0:I

    .line 32
    iput p2, p0, Lf3/o0o0$o;->o:I

    .line 34
    iput-object p3, p0, Lf3/o0o0$o;->oo:Lf3/o0O;

    .line 36
    iput-object p4, p0, Lf3/o0o0$o;->oO:Lf3/o0O;

    .line 38
    iput-object p5, p0, Lf3/o0o0$o;->Oo:Lf3/o0O;

    .line 40
    iput-object p6, p0, Lf3/o0o0$o;->OO:Lf3/o0O;

    .line 42
    iget p2, p1, Lf3/O0O0O;->_0ol:I

    .line 44
    iput p2, p0, Lf3/o0o0$o;->o0O:I

    .line 46
    iget p2, p1, Lf3/O0O0O;->_o:I

    .line 48
    iput p2, p0, Lf3/o0o0$o;->Oo0:I

    .line 50
    iget p2, p1, Lf3/O0O0O;->_oo0:I

    .line 52
    iput p2, p0, Lf3/o0o0$o;->OO0:I

    .line 54
    iget p1, p1, Lf3/O0O0O;->_l:I

    .line 56
    iput p1, p0, Lf3/o0o0$o;->oo0:I

    .line 58
    iput p7, p0, Lf3/o0o0$o;->O0O0:I

    .line 60
    return-void
.end method


# virtual methods
.method public final O(IZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lf3/o0o0$o;->oOoO:I

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    iget-object v4, v0, Lf3/o0o0$o;->o0Oo:Lf3/o0o0;

    .line 9
    if-ge v3, v1, :cond_2

    .line 11
    iget v5, v0, Lf3/o0o0$o;->o0o0:I

    .line 13
    add-int/2addr v5, v3

    .line 14
    iget v6, v4, Lf3/o0o0;->z:I

    .line 16
    if-lt v5, v6, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v4, v4, Lf3/o0o0;->y:[Lf3/Oo0;

    .line 21
    aget-object v4, v4, v5

    .line 23
    if-eqz v4, :cond_1

    .line 25
    invoke-virtual {v4}, Lf3/Oo0;->O0O0O()V

    .line 28
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    :goto_1
    if-eqz v1, :cond_37

    .line 33
    iget-object v3, v0, Lf3/o0o0$o;->O:Lf3/Oo0;

    .line 35
    if-nez v3, :cond_3

    .line 37
    goto/16 :goto_18

    .line 39
    :cond_3
    if-eqz p3, :cond_4

    .line 41
    if-nez p1, :cond_4

    .line 43
    const/4 v5, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_4
    move v5, v2

    .line 46
    :goto_2
    const/4 v6, -0x1

    .line 47
    move v7, v2

    .line 48
    move v8, v6

    .line 49
    move v9, v8

    .line 50
    :goto_3
    if-ge v7, v1, :cond_9

    .line 52
    if-eqz p2, :cond_5

    .line 54
    add-int/lit8 v10, v1, -0x1

    .line 56
    sub-int/2addr v10, v7

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    move v10, v7

    .line 59
    :goto_4
    iget v11, v0, Lf3/o0o0$o;->o0o0:I

    .line 61
    add-int/2addr v11, v10

    .line 62
    iget v10, v4, Lf3/o0o0;->z:I

    .line 64
    if-lt v11, v10, :cond_6

    .line 66
    goto :goto_5

    .line 67
    :cond_6
    iget-object v10, v4, Lf3/o0o0;->y:[Lf3/Oo0;

    .line 69
    aget-object v10, v10, v11

    .line 71
    iget v10, v10, Lf3/Oo0;->____:I

    .line 73
    if-nez v10, :cond_8

    .line 75
    if-ne v8, v6, :cond_7

    .line 77
    move v8, v7

    .line 78
    :cond_7
    move v9, v7

    .line 79
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 81
    goto :goto_3

    .line 82
    :cond_9
    :goto_5
    iget v7, v0, Lf3/o0o0$o;->o:I

    .line 84
    if-nez v7, :cond_20

    .line 86
    iget-object v7, v0, Lf3/o0o0$o;->O:Lf3/Oo0;

    .line 88
    iget v11, v4, Lf3/o0o0;->a:I

    .line 90
    iput v11, v7, Lf3/Oo0;->_______:I

    .line 92
    iget-object v11, v7, Lf3/Oo0;->lI:Lf3/o0O;

    .line 94
    iget-object v12, v7, Lf3/Oo0;->I:Lf3/o0O;

    .line 96
    iget v13, v0, Lf3/o0o0$o;->Oo0:I

    .line 98
    if-lez p1, :cond_a

    .line 100
    iget v14, v4, Lf3/o0o0;->n:I

    .line 102
    add-int/2addr v13, v14

    .line 103
    :cond_a
    iget-object v14, v0, Lf3/o0o0$o;->oO:Lf3/o0O;

    .line 105
    invoke-virtual {v12, v14, v13}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 108
    if-eqz p3, :cond_b

    .line 110
    iget-object v13, v0, Lf3/o0o0$o;->OO:Lf3/o0O;

    .line 112
    iget v14, v0, Lf3/o0o0$o;->oo0:I

    .line 114
    invoke-virtual {v11, v13, v14}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 117
    :cond_b
    if-lez p1, :cond_c

    .line 119
    iget-object v13, v0, Lf3/o0o0$o;->oO:Lf3/o0O;

    .line 121
    iget-object v13, v13, Lf3/o0O;->O:Lf3/Oo0;

    .line 123
    iget-object v13, v13, Lf3/Oo0;->lI:Lf3/o0O;

    .line 125
    invoke-virtual {v13, v12, v2}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 128
    :cond_c
    iget v13, v4, Lf3/o0o0;->q:I

    .line 130
    const/4 v14, 0x3

    .line 131
    if-ne v13, v14, :cond_10

    .line 133
    iget-boolean v13, v7, Lf3/Oo0;->OoOoO:Z

    .line 135
    if-nez v13, :cond_10

    .line 137
    move v13, v2

    .line 138
    :goto_6
    if-ge v13, v1, :cond_10

    .line 140
    if-eqz p2, :cond_d

    .line 142
    add-int/lit8 v15, v1, -0x1

    .line 144
    sub-int/2addr v15, v13

    .line 145
    goto :goto_7

    .line 146
    :cond_d
    move v15, v13

    .line 147
    :goto_7
    iget v10, v0, Lf3/o0o0$o;->o0o0:I

    .line 149
    add-int/2addr v10, v15

    .line 150
    iget v15, v4, Lf3/o0o0;->z:I

    .line 152
    if-lt v10, v15, :cond_e

    .line 154
    goto :goto_8

    .line 155
    :cond_e
    iget-object v15, v4, Lf3/o0o0;->y:[Lf3/Oo0;

    .line 157
    aget-object v10, v15, v10

    .line 159
    iget-boolean v15, v10, Lf3/Oo0;->OoOoO:Z

    .line 161
    if-eqz v15, :cond_f

    .line 163
    goto :goto_9

    .line 164
    :cond_f
    add-int/lit8 v13, v13, 0x1

    .line 166
    goto :goto_6

    .line 167
    :cond_10
    :goto_8
    move-object v10, v7

    .line 168
    :goto_9
    move v15, v2

    .line 169
    const/4 v13, 0x0

    .line 170
    :goto_a
    if-ge v15, v1, :cond_37

    .line 172
    if-eqz p2, :cond_11

    .line 174
    add-int/lit8 v16, v1, -0x1

    .line 176
    sub-int v16, v16, v15

    .line 178
    :goto_b
    const/16 v17, 0x1

    .line 180
    goto :goto_c

    .line 181
    :cond_11
    move/from16 v16, v15

    .line 183
    goto :goto_b

    .line 184
    :goto_c
    iget v3, v0, Lf3/o0o0$o;->o0o0:I

    .line 186
    add-int v3, v3, v16

    .line 188
    iget v14, v4, Lf3/o0o0;->z:I

    .line 190
    if-lt v3, v14, :cond_12

    .line 192
    goto/16 :goto_18

    .line 194
    :cond_12
    iget-object v14, v4, Lf3/o0o0;->y:[Lf3/Oo0;

    .line 196
    aget-object v3, v14, v3

    .line 198
    if-nez v15, :cond_13

    .line 200
    iget-object v14, v3, Lf3/Oo0;->l:Lf3/o0O;

    .line 202
    iget-object v2, v0, Lf3/o0o0$o;->oo:Lf3/o0O;

    .line 204
    iget v6, v0, Lf3/o0o0$o;->o0O:I

    .line 206
    invoke-virtual {v3, v14, v2, v6}, Lf3/Oo0;->Oo(Lf3/o0O;Lf3/o0O;I)V

    .line 209
    :cond_13
    if-nez v16, :cond_17

    .line 211
    iget v2, v4, Lf3/o0o0;->_1_l_I:I

    .line 213
    iget v6, v4, Lf3/o0o0;->f:F

    .line 215
    iget v14, v0, Lf3/o0o0$o;->o0o0:I

    .line 217
    if-nez v14, :cond_14

    .line 219
    iget v14, v4, Lf3/o0o0;->b:I

    .line 221
    move/from16 v16, v2

    .line 223
    const/4 v2, -0x1

    .line 224
    if-eq v14, v2, :cond_15

    .line 226
    iget v6, v4, Lf3/o0o0;->h:F

    .line 228
    :goto_d
    move v2, v14

    .line 229
    goto :goto_e

    .line 230
    :cond_14
    move/from16 v16, v2

    .line 232
    const/4 v2, -0x1

    .line 233
    :cond_15
    if-eqz p3, :cond_16

    .line 235
    iget v14, v4, Lf3/o0o0;->d:I

    .line 237
    if-eq v14, v2, :cond_16

    .line 239
    iget v6, v4, Lf3/o0o0;->j:F

    .line 241
    goto :goto_d

    .line 242
    :cond_16
    move/from16 v2, v16

    .line 244
    :goto_e
    iput v2, v3, Lf3/Oo0;->______:I

    .line 246
    iput v6, v3, Lf3/Oo0;->_:F

    .line 248
    :cond_17
    add-int/lit8 v2, v1, -0x1

    .line 250
    if-ne v15, v2, :cond_18

    .line 252
    iget-object v2, v3, Lf3/Oo0;->ll:Lf3/o0O;

    .line 254
    iget-object v6, v0, Lf3/o0o0$o;->Oo:Lf3/o0O;

    .line 256
    iget v14, v0, Lf3/o0o0$o;->OO0:I

    .line 258
    invoke-virtual {v3, v2, v6, v14}, Lf3/Oo0;->Oo(Lf3/o0O;Lf3/o0O;I)V

    .line 261
    :cond_18
    if-eqz v13, :cond_1a

    .line 263
    iget-object v2, v13, Lf3/Oo0;->ll:Lf3/o0O;

    .line 265
    iget-object v6, v3, Lf3/Oo0;->l:Lf3/o0O;

    .line 267
    iget v13, v4, Lf3/o0o0;->m:I

    .line 269
    invoke-virtual {v6, v2, v13}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 272
    if-ne v15, v8, :cond_19

    .line 274
    iget v13, v0, Lf3/o0o0$o;->o0O:I

    .line 276
    invoke-virtual {v6}, Lf3/o0O;->Oo()Z

    .line 279
    move-result v14

    .line 280
    if-eqz v14, :cond_19

    .line 282
    iput v13, v6, Lf3/o0O;->Oo:I

    .line 284
    :cond_19
    const/4 v13, 0x0

    .line 285
    invoke-virtual {v2, v6, v13}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 288
    add-int/lit8 v6, v9, 0x1

    .line 290
    if-ne v15, v6, :cond_1a

    .line 292
    iget v6, v0, Lf3/o0o0$o;->OO0:I

    .line 294
    invoke-virtual {v2}, Lf3/o0O;->Oo()Z

    .line 297
    move-result v13

    .line 298
    if-eqz v13, :cond_1a

    .line 300
    iput v6, v2, Lf3/o0O;->Oo:I

    .line 302
    :cond_1a
    if-eq v3, v7, :cond_1f

    .line 304
    iget v2, v4, Lf3/o0o0;->q:I

    .line 306
    const/4 v6, 0x3

    .line 307
    if-ne v2, v6, :cond_1b

    .line 309
    iget-boolean v13, v10, Lf3/Oo0;->OoOoO:Z

    .line 311
    if-eqz v13, :cond_1b

    .line 313
    if-eq v3, v10, :cond_1b

    .line 315
    iget-boolean v13, v3, Lf3/Oo0;->OoOoO:Z

    .line 317
    if-eqz v13, :cond_1b

    .line 319
    iget-object v2, v3, Lf3/Oo0;->Il:Lf3/o0O;

    .line 321
    iget-object v13, v10, Lf3/Oo0;->Il:Lf3/o0O;

    .line 323
    const/4 v14, 0x0

    .line 324
    invoke-virtual {v2, v13, v14}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 327
    goto :goto_f

    .line 328
    :cond_1b
    if-eqz v2, :cond_1e

    .line 330
    move/from16 v13, v17

    .line 332
    if-eq v2, v13, :cond_1d

    .line 334
    if-eqz v5, :cond_1c

    .line 336
    iget-object v2, v3, Lf3/Oo0;->I:Lf3/o0O;

    .line 338
    iget-object v13, v0, Lf3/o0o0$o;->oO:Lf3/o0O;

    .line 340
    iget v14, v0, Lf3/o0o0$o;->Oo0:I

    .line 342
    invoke-virtual {v2, v13, v14}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 345
    iget-object v2, v3, Lf3/Oo0;->lI:Lf3/o0O;

    .line 347
    iget-object v13, v0, Lf3/o0o0$o;->OO:Lf3/o0O;

    .line 349
    iget v14, v0, Lf3/o0o0$o;->oo0:I

    .line 351
    invoke-virtual {v2, v13, v14}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 354
    goto :goto_f

    .line 355
    :cond_1c
    iget-object v2, v3, Lf3/Oo0;->I:Lf3/o0O;

    .line 357
    const/4 v13, 0x0

    .line 358
    invoke-virtual {v2, v12, v13}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 361
    iget-object v2, v3, Lf3/Oo0;->lI:Lf3/o0O;

    .line 363
    invoke-virtual {v2, v11, v13}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 366
    goto :goto_f

    .line 367
    :cond_1d
    const/4 v13, 0x0

    .line 368
    iget-object v2, v3, Lf3/Oo0;->lI:Lf3/o0O;

    .line 370
    invoke-virtual {v2, v11, v13}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 373
    goto :goto_f

    .line 374
    :cond_1e
    const/4 v13, 0x0

    .line 375
    iget-object v2, v3, Lf3/Oo0;->I:Lf3/o0O;

    .line 377
    invoke-virtual {v2, v12, v13}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 380
    goto :goto_f

    .line 381
    :cond_1f
    const/4 v6, 0x3

    .line 382
    :goto_f
    add-int/lit8 v15, v15, 0x1

    .line 384
    move-object v13, v3

    .line 385
    move v14, v6

    .line 386
    const/4 v2, 0x0

    .line 387
    const/4 v6, -0x1

    .line 388
    goto/16 :goto_a

    .line 390
    :cond_20
    iget-object v2, v0, Lf3/o0o0$o;->O:Lf3/Oo0;

    .line 392
    iget v3, v4, Lf3/o0o0;->_1_l_I:I

    .line 394
    iput v3, v2, Lf3/Oo0;->______:I

    .line 396
    iget-object v3, v2, Lf3/Oo0;->l:Lf3/o0O;

    .line 398
    iget-object v6, v2, Lf3/Oo0;->ll:Lf3/o0O;

    .line 400
    iget v7, v0, Lf3/o0o0$o;->o0O:I

    .line 402
    if-lez p1, :cond_21

    .line 404
    iget v10, v4, Lf3/o0o0;->m:I

    .line 406
    add-int/2addr v7, v10

    .line 407
    :cond_21
    if-eqz p2, :cond_23

    .line 409
    iget-object v10, v0, Lf3/o0o0$o;->Oo:Lf3/o0O;

    .line 411
    invoke-virtual {v6, v10, v7}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 414
    if-eqz p3, :cond_22

    .line 416
    iget-object v7, v0, Lf3/o0o0$o;->oo:Lf3/o0O;

    .line 418
    iget v10, v0, Lf3/o0o0$o;->OO0:I

    .line 420
    invoke-virtual {v3, v7, v10}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 423
    :cond_22
    if-lez p1, :cond_25

    .line 425
    iget-object v7, v0, Lf3/o0o0$o;->Oo:Lf3/o0O;

    .line 427
    iget-object v7, v7, Lf3/o0O;->O:Lf3/Oo0;

    .line 429
    iget-object v7, v7, Lf3/Oo0;->l:Lf3/o0O;

    .line 431
    const/4 v13, 0x0

    .line 432
    invoke-virtual {v7, v6, v13}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 435
    goto :goto_10

    .line 436
    :cond_23
    iget-object v10, v0, Lf3/o0o0$o;->oo:Lf3/o0O;

    .line 438
    invoke-virtual {v3, v10, v7}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 441
    if-eqz p3, :cond_24

    .line 443
    iget-object v7, v0, Lf3/o0o0$o;->Oo:Lf3/o0O;

    .line 445
    iget v10, v0, Lf3/o0o0$o;->OO0:I

    .line 447
    invoke-virtual {v6, v7, v10}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 450
    :cond_24
    if-lez p1, :cond_25

    .line 452
    iget-object v7, v0, Lf3/o0o0$o;->oo:Lf3/o0O;

    .line 454
    iget-object v7, v7, Lf3/o0O;->O:Lf3/Oo0;

    .line 456
    iget-object v7, v7, Lf3/Oo0;->ll:Lf3/o0O;

    .line 458
    const/4 v13, 0x0

    .line 459
    invoke-virtual {v7, v3, v13}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 462
    :cond_25
    :goto_10
    const/4 v10, 0x0

    .line 463
    const/4 v13, 0x0

    .line 464
    :goto_11
    if-ge v13, v1, :cond_37

    .line 466
    iget v7, v0, Lf3/o0o0$o;->o0o0:I

    .line 468
    add-int/2addr v7, v13

    .line 469
    iget v11, v4, Lf3/o0o0;->z:I

    .line 471
    if-lt v7, v11, :cond_26

    .line 473
    goto/16 :goto_18

    .line 475
    :cond_26
    iget-object v11, v4, Lf3/o0o0;->y:[Lf3/Oo0;

    .line 477
    aget-object v7, v11, v7

    .line 479
    if-nez v13, :cond_2a

    .line 481
    iget-object v11, v7, Lf3/Oo0;->I:Lf3/o0O;

    .line 483
    iget-object v12, v0, Lf3/o0o0$o;->oO:Lf3/o0O;

    .line 485
    iget v14, v0, Lf3/o0o0$o;->Oo0:I

    .line 487
    invoke-virtual {v7, v11, v12, v14}, Lf3/Oo0;->Oo(Lf3/o0O;Lf3/o0O;I)V

    .line 490
    iget v11, v4, Lf3/o0o0;->a:I

    .line 492
    iget v12, v4, Lf3/o0o0;->g:F

    .line 494
    iget v14, v0, Lf3/o0o0$o;->o0o0:I

    .line 496
    if-nez v14, :cond_27

    .line 498
    iget v14, v4, Lf3/o0o0;->c:I

    .line 500
    const/4 v15, -0x1

    .line 501
    if-eq v14, v15, :cond_28

    .line 503
    iget v12, v4, Lf3/o0o0;->i:F

    .line 505
    :goto_12
    move v11, v14

    .line 506
    goto :goto_13

    .line 507
    :cond_27
    const/4 v15, -0x1

    .line 508
    :cond_28
    if-eqz p3, :cond_29

    .line 510
    iget v14, v4, Lf3/o0o0;->e:I

    .line 512
    if-eq v14, v15, :cond_29

    .line 514
    iget v12, v4, Lf3/o0o0;->k:F

    .line 516
    goto :goto_12

    .line 517
    :cond_29
    :goto_13
    iput v11, v7, Lf3/Oo0;->_______:I

    .line 519
    iput v12, v7, Lf3/Oo0;->__:F

    .line 521
    goto :goto_14

    .line 522
    :cond_2a
    const/4 v15, -0x1

    .line 523
    :goto_14
    add-int/lit8 v11, v1, -0x1

    .line 525
    if-ne v13, v11, :cond_2b

    .line 527
    iget-object v11, v7, Lf3/Oo0;->lI:Lf3/o0O;

    .line 529
    iget-object v12, v0, Lf3/o0o0$o;->OO:Lf3/o0O;

    .line 531
    iget v14, v0, Lf3/o0o0$o;->oo0:I

    .line 533
    invoke-virtual {v7, v11, v12, v14}, Lf3/Oo0;->Oo(Lf3/o0O;Lf3/o0O;I)V

    .line 536
    :cond_2b
    if-eqz v10, :cond_2d

    .line 538
    iget-object v10, v10, Lf3/Oo0;->lI:Lf3/o0O;

    .line 540
    iget-object v11, v7, Lf3/Oo0;->I:Lf3/o0O;

    .line 542
    iget v12, v4, Lf3/o0o0;->n:I

    .line 544
    invoke-virtual {v11, v10, v12}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 547
    if-ne v13, v8, :cond_2c

    .line 549
    iget v12, v0, Lf3/o0o0$o;->Oo0:I

    .line 551
    invoke-virtual {v11}, Lf3/o0O;->Oo()Z

    .line 554
    move-result v14

    .line 555
    if-eqz v14, :cond_2c

    .line 557
    iput v12, v11, Lf3/o0O;->Oo:I

    .line 559
    :cond_2c
    const/4 v14, 0x0

    .line 560
    invoke-virtual {v10, v11, v14}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 563
    const/16 v17, 0x1

    .line 565
    add-int/lit8 v11, v9, 0x1

    .line 567
    if-ne v13, v11, :cond_2d

    .line 569
    iget v11, v0, Lf3/o0o0$o;->oo0:I

    .line 571
    invoke-virtual {v10}, Lf3/o0O;->Oo()Z

    .line 574
    move-result v12

    .line 575
    if-eqz v12, :cond_2d

    .line 577
    iput v11, v10, Lf3/o0O;->Oo:I

    .line 579
    :cond_2d
    if-eq v7, v2, :cond_31

    .line 581
    const/4 v10, 0x2

    .line 582
    if-eqz p2, :cond_32

    .line 584
    iget v11, v4, Lf3/o0o0;->p:I

    .line 586
    if-eqz v11, :cond_30

    .line 588
    const/4 v12, 0x1

    .line 589
    if-eq v11, v12, :cond_2f

    .line 591
    if-eq v11, v10, :cond_2e

    .line 593
    goto :goto_15

    .line 594
    :cond_2e
    iget-object v10, v7, Lf3/Oo0;->l:Lf3/o0O;

    .line 596
    const/4 v14, 0x0

    .line 597
    invoke-virtual {v10, v3, v14}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 600
    iget-object v10, v7, Lf3/Oo0;->ll:Lf3/o0O;

    .line 602
    invoke-virtual {v10, v6, v14}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 605
    goto :goto_15

    .line 606
    :cond_2f
    const/4 v14, 0x0

    .line 607
    iget-object v10, v7, Lf3/Oo0;->l:Lf3/o0O;

    .line 609
    invoke-virtual {v10, v3, v14}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 612
    goto :goto_15

    .line 613
    :cond_30
    const/4 v14, 0x0

    .line 614
    iget-object v10, v7, Lf3/Oo0;->ll:Lf3/o0O;

    .line 616
    invoke-virtual {v10, v6, v14}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 619
    :cond_31
    :goto_15
    const/4 v12, 0x1

    .line 620
    :goto_16
    const/4 v14, 0x0

    .line 621
    goto :goto_17

    .line 622
    :cond_32
    iget v11, v4, Lf3/o0o0;->p:I

    .line 624
    if-eqz v11, :cond_36

    .line 626
    const/4 v12, 0x1

    .line 627
    if-eq v11, v12, :cond_35

    .line 629
    if-eq v11, v10, :cond_33

    .line 631
    goto :goto_16

    .line 632
    :cond_33
    if-eqz v5, :cond_34

    .line 634
    iget-object v10, v7, Lf3/Oo0;->l:Lf3/o0O;

    .line 636
    iget-object v11, v0, Lf3/o0o0$o;->oo:Lf3/o0O;

    .line 638
    iget v14, v0, Lf3/o0o0$o;->o0O:I

    .line 640
    invoke-virtual {v10, v11, v14}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 643
    iget-object v10, v7, Lf3/Oo0;->ll:Lf3/o0O;

    .line 645
    iget-object v11, v0, Lf3/o0o0$o;->Oo:Lf3/o0O;

    .line 647
    iget v14, v0, Lf3/o0o0$o;->OO0:I

    .line 649
    invoke-virtual {v10, v11, v14}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 652
    goto :goto_16

    .line 653
    :cond_34
    iget-object v10, v7, Lf3/Oo0;->l:Lf3/o0O;

    .line 655
    const/4 v14, 0x0

    .line 656
    invoke-virtual {v10, v3, v14}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 659
    iget-object v10, v7, Lf3/Oo0;->ll:Lf3/o0O;

    .line 661
    invoke-virtual {v10, v6, v14}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 664
    goto :goto_17

    .line 665
    :cond_35
    const/4 v14, 0x0

    .line 666
    iget-object v10, v7, Lf3/Oo0;->ll:Lf3/o0O;

    .line 668
    invoke-virtual {v10, v6, v14}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 671
    goto :goto_17

    .line 672
    :cond_36
    const/4 v12, 0x1

    .line 673
    const/4 v14, 0x0

    .line 674
    iget-object v10, v7, Lf3/Oo0;->l:Lf3/o0O;

    .line 676
    invoke-virtual {v10, v3, v14}, Lf3/o0O;->o(Lf3/o0O;I)V

    .line 679
    :goto_17
    add-int/lit8 v13, v13, 0x1

    .line 681
    move-object v10, v7

    .line 682
    goto/16 :goto_11

    .line 684
    :cond_37
    :goto_18
    return-void
.end method

.method public final Oo(ILf3/o0O;Lf3/o0O;Lf3/o0O;Lf3/o0O;IIIII)V
    .locals 0

    .line 1
    iput p1, p0, Lf3/o0o0$o;->o:I

    .line 3
    iput-object p2, p0, Lf3/o0o0$o;->oo:Lf3/o0O;

    .line 5
    iput-object p3, p0, Lf3/o0o0$o;->oO:Lf3/o0O;

    .line 7
    iput-object p4, p0, Lf3/o0o0$o;->Oo:Lf3/o0O;

    .line 9
    iput-object p5, p0, Lf3/o0o0$o;->OO:Lf3/o0O;

    .line 11
    iput p6, p0, Lf3/o0o0$o;->o0O:I

    .line 13
    iput p7, p0, Lf3/o0o0$o;->Oo0:I

    .line 15
    iput p8, p0, Lf3/o0o0$o;->OO0:I

    .line 17
    iput p9, p0, Lf3/o0o0$o;->oo0:I

    .line 19
    iput p10, p0, Lf3/o0o0$o;->O0O0:I

    .line 21
    return-void
.end method

.method public final o(Lf3/Oo0;)V
    .locals 8

    .line 1
    iget v0, p0, Lf3/o0o0$o;->o:I

    .line 3
    const/16 v1, 0x8

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lf3/o0o0$o;->o0Oo:Lf3/o0o0;

    .line 10
    if-nez v0, :cond_3

    .line 12
    iget v0, p0, Lf3/o0o0$o;->O0O0:I

    .line 14
    invoke-virtual {v5, p1, v0}, Lf3/o0o0;->lI1(Lf3/Oo0;I)I

    .line 17
    move-result v0

    .line 18
    iget-object v6, p1, Lf3/Oo0;->o_:[I

    .line 20
    aget v6, v6, v4

    .line 22
    if-ne v6, v2, :cond_0

    .line 24
    iget v0, p0, Lf3/o0o0$o;->OoOo:I

    .line 26
    add-int/2addr v0, v3

    .line 27
    iput v0, p0, Lf3/o0o0$o;->OoOo:I

    .line 29
    move v0, v4

    .line 30
    :cond_0
    iget v2, v5, Lf3/o0o0;->m:I

    .line 32
    iget v6, p1, Lf3/Oo0;->____:I

    .line 34
    if-ne v6, v1, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v4, v2

    .line 38
    :goto_0
    iget v1, p0, Lf3/o0o0$o;->o00:I

    .line 40
    add-int/2addr v0, v4

    .line 41
    add-int/2addr v0, v1

    .line 42
    iput v0, p0, Lf3/o0o0$o;->o00:I

    .line 44
    iget v0, p0, Lf3/o0o0$o;->O0O0:I

    .line 46
    invoke-virtual {v5, p1, v0}, Lf3/o0o0;->ll1(Lf3/Oo0;I)I

    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lf3/o0o0$o;->O:Lf3/Oo0;

    .line 52
    if-eqz v1, :cond_2

    .line 54
    iget v1, p0, Lf3/o0o0$o;->o0:I

    .line 56
    if-ge v1, v0, :cond_7

    .line 58
    :cond_2
    iput-object p1, p0, Lf3/o0o0$o;->O:Lf3/Oo0;

    .line 60
    iput v0, p0, Lf3/o0o0$o;->o0:I

    .line 62
    iput v0, p0, Lf3/o0o0$o;->O00:I

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget v0, p0, Lf3/o0o0$o;->O0O0:I

    .line 67
    invoke-virtual {v5, p1, v0}, Lf3/o0o0;->lI1(Lf3/Oo0;I)I

    .line 70
    move-result v0

    .line 71
    iget v6, p0, Lf3/o0o0$o;->O0O0:I

    .line 73
    invoke-virtual {v5, p1, v6}, Lf3/o0o0;->ll1(Lf3/Oo0;I)I

    .line 76
    move-result v6

    .line 77
    iget-object v7, p1, Lf3/Oo0;->o_:[I

    .line 79
    aget v7, v7, v3

    .line 81
    if-ne v7, v2, :cond_4

    .line 83
    iget v2, p0, Lf3/o0o0$o;->OoOo:I

    .line 85
    add-int/2addr v2, v3

    .line 86
    iput v2, p0, Lf3/o0o0$o;->OoOo:I

    .line 88
    move v6, v4

    .line 89
    :cond_4
    iget v2, v5, Lf3/o0o0;->n:I

    .line 91
    iget v5, p1, Lf3/Oo0;->____:I

    .line 93
    if-ne v5, v1, :cond_5

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    move v4, v2

    .line 97
    :goto_1
    iget v1, p0, Lf3/o0o0$o;->O00:I

    .line 99
    add-int/2addr v6, v4

    .line 100
    add-int/2addr v6, v1

    .line 101
    iput v6, p0, Lf3/o0o0$o;->O00:I

    .line 103
    iget-object v1, p0, Lf3/o0o0$o;->O:Lf3/Oo0;

    .line 105
    if-eqz v1, :cond_6

    .line 107
    iget v1, p0, Lf3/o0o0$o;->o0:I

    .line 109
    if-ge v1, v0, :cond_7

    .line 111
    :cond_6
    iput-object p1, p0, Lf3/o0o0$o;->O:Lf3/Oo0;

    .line 113
    iput v0, p0, Lf3/o0o0$o;->o0:I

    .line 115
    iput v0, p0, Lf3/o0o0$o;->o00:I

    .line 117
    :cond_7
    :goto_2
    iget p1, p0, Lf3/o0o0$o;->oOoO:I

    .line 119
    add-int/2addr p1, v3

    .line 120
    iput p1, p0, Lf3/o0o0$o;->oOoO:I

    .line 122
    return-void
.end method

.method public final o0()I
    .locals 2

    .line 1
    iget v0, p0, Lf3/o0o0$o;->o:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget v0, p0, Lf3/o0o0$o;->O00:I

    .line 8
    iget-object v1, p0, Lf3/o0o0$o;->o0Oo:Lf3/o0o0;

    .line 10
    iget v1, v1, Lf3/o0o0;->n:I

    .line 12
    sub-int/2addr v0, v1

    .line 13
    return v0

    .line 14
    :cond_0
    iget v0, p0, Lf3/o0o0$o;->O00:I

    .line 16
    return v0
.end method

.method public final oO(I)V
    .locals 11

    .line 1
    iget v0, p0, Lf3/o0o0$o;->OoOo:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto/16 :goto_5

    .line 7
    :cond_0
    iget v1, p0, Lf3/o0o0$o;->oOoO:I

    .line 9
    div-int v5, p1, v0

    .line 11
    const/4 p1, 0x0

    .line 12
    move v0, p1

    .line 13
    :goto_0
    iget-object v2, p0, Lf3/o0o0$o;->o0Oo:Lf3/o0o0;

    .line 15
    if-ge v0, v1, :cond_4

    .line 17
    iget v3, p0, Lf3/o0o0$o;->o0o0:I

    .line 19
    add-int/2addr v3, v0

    .line 20
    iget v4, v2, Lf3/o0o0;->z:I

    .line 22
    if-lt v3, v4, :cond_1

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-object v4, v2, Lf3/o0o0;->y:[Lf3/Oo0;

    .line 27
    aget-object v3, v4, v3

    .line 29
    iget v4, p0, Lf3/o0o0$o;->o:I

    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x3

    .line 33
    const/4 v8, 0x1

    .line 34
    if-nez v4, :cond_2

    .line 36
    if-eqz v3, :cond_3

    .line 38
    iget-object v4, v3, Lf3/Oo0;->o_:[I

    .line 40
    aget v9, v4, p1

    .line 42
    if-ne v9, v7, :cond_3

    .line 44
    iget v7, v3, Lf3/Oo0;->OO0:I

    .line 46
    if-nez v7, :cond_3

    .line 48
    aget v4, v4, v8

    .line 50
    invoke-virtual {v3}, Lf3/Oo0;->OO0()I

    .line 53
    move-result v7

    .line 54
    move v10, v6

    .line 55
    move v6, v4

    .line 56
    move v4, v10

    .line 57
    invoke-virtual/range {v2 .. v7}, Lf3/O0O0O;->l1(Lf3/Oo0;IIII)V

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v4, v6

    .line 62
    if-eqz v3, :cond_3

    .line 64
    iget-object v6, v3, Lf3/Oo0;->o_:[I

    .line 66
    aget v8, v6, v8

    .line 68
    if-ne v8, v7, :cond_3

    .line 70
    iget v7, v3, Lf3/Oo0;->oo0:I

    .line 72
    if-nez v7, :cond_3

    .line 74
    aget v6, v6, p1

    .line 76
    move v7, v5

    .line 77
    invoke-virtual {v3}, Lf3/Oo0;->O00()I

    .line 80
    move-result v5

    .line 81
    move v10, v6

    .line 82
    move v6, v4

    .line 83
    move v4, v10

    .line 84
    invoke-virtual/range {v2 .. v7}, Lf3/O0O0O;->l1(Lf3/Oo0;IIII)V

    .line 87
    move v5, v7

    .line 88
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    :goto_2
    iput p1, p0, Lf3/o0o0$o;->o00:I

    .line 93
    iput p1, p0, Lf3/o0o0$o;->O00:I

    .line 95
    const/4 v0, 0x0

    .line 96
    iput-object v0, p0, Lf3/o0o0$o;->O:Lf3/Oo0;

    .line 98
    iput p1, p0, Lf3/o0o0$o;->o0:I

    .line 100
    iget v0, p0, Lf3/o0o0$o;->oOoO:I

    .line 102
    move v1, p1

    .line 103
    :goto_3
    if-ge v1, v0, :cond_c

    .line 105
    iget v3, p0, Lf3/o0o0$o;->o0o0:I

    .line 107
    add-int/2addr v3, v1

    .line 108
    iget v4, v2, Lf3/o0o0;->z:I

    .line 110
    if-lt v3, v4, :cond_5

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    iget-object v4, v2, Lf3/o0o0;->y:[Lf3/Oo0;

    .line 115
    aget-object v3, v4, v3

    .line 117
    iget v4, p0, Lf3/o0o0$o;->o:I

    .line 119
    const/16 v5, 0x8

    .line 121
    if-nez v4, :cond_8

    .line 123
    invoke-virtual {v3}, Lf3/Oo0;->O00()I

    .line 126
    move-result v4

    .line 127
    iget v6, v2, Lf3/o0o0;->m:I

    .line 129
    iget v7, v3, Lf3/Oo0;->____:I

    .line 131
    if-ne v7, v5, :cond_6

    .line 133
    move v6, p1

    .line 134
    :cond_6
    iget v5, p0, Lf3/o0o0$o;->o00:I

    .line 136
    add-int/2addr v4, v6

    .line 137
    add-int/2addr v4, v5

    .line 138
    iput v4, p0, Lf3/o0o0$o;->o00:I

    .line 140
    iget v4, p0, Lf3/o0o0$o;->O0O0:I

    .line 142
    invoke-virtual {v2, v3, v4}, Lf3/o0o0;->ll1(Lf3/Oo0;I)I

    .line 145
    move-result v4

    .line 146
    iget-object v5, p0, Lf3/o0o0$o;->O:Lf3/Oo0;

    .line 148
    if-eqz v5, :cond_7

    .line 150
    iget v5, p0, Lf3/o0o0$o;->o0:I

    .line 152
    if-ge v5, v4, :cond_b

    .line 154
    :cond_7
    iput-object v3, p0, Lf3/o0o0$o;->O:Lf3/Oo0;

    .line 156
    iput v4, p0, Lf3/o0o0$o;->o0:I

    .line 158
    iput v4, p0, Lf3/o0o0$o;->O00:I

    .line 160
    goto :goto_4

    .line 161
    :cond_8
    iget v4, p0, Lf3/o0o0$o;->O0O0:I

    .line 163
    invoke-virtual {v2, v3, v4}, Lf3/o0o0;->lI1(Lf3/Oo0;I)I

    .line 166
    move-result v4

    .line 167
    iget v6, p0, Lf3/o0o0$o;->O0O0:I

    .line 169
    invoke-virtual {v2, v3, v6}, Lf3/o0o0;->ll1(Lf3/Oo0;I)I

    .line 172
    move-result v6

    .line 173
    iget v7, v2, Lf3/o0o0;->n:I

    .line 175
    iget v8, v3, Lf3/Oo0;->____:I

    .line 177
    if-ne v8, v5, :cond_9

    .line 179
    move v7, p1

    .line 180
    :cond_9
    iget v5, p0, Lf3/o0o0$o;->O00:I

    .line 182
    add-int/2addr v6, v7

    .line 183
    add-int/2addr v6, v5

    .line 184
    iput v6, p0, Lf3/o0o0$o;->O00:I

    .line 186
    iget-object v5, p0, Lf3/o0o0$o;->O:Lf3/Oo0;

    .line 188
    if-eqz v5, :cond_a

    .line 190
    iget v5, p0, Lf3/o0o0$o;->o0:I

    .line 192
    if-ge v5, v4, :cond_b

    .line 194
    :cond_a
    iput-object v3, p0, Lf3/o0o0$o;->O:Lf3/Oo0;

    .line 196
    iput v4, p0, Lf3/o0o0$o;->o0:I

    .line 198
    iput v4, p0, Lf3/o0o0$o;->o00:I

    .line 200
    :cond_b
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 202
    goto :goto_3

    .line 203
    :cond_c
    :goto_5
    return-void
.end method

.method public final oo()I
    .locals 2

    .line 1
    iget v0, p0, Lf3/o0o0$o;->o:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget v0, p0, Lf3/o0o0$o;->o00:I

    .line 7
    iget-object v1, p0, Lf3/o0o0$o;->o0Oo:Lf3/o0o0;

    .line 9
    iget v1, v1, Lf3/o0o0;->m:I

    .line 11
    sub-int/2addr v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, p0, Lf3/o0o0$o;->o00:I

    .line 15
    return v0
.end method
