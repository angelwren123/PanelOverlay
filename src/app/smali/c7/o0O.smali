.class public final Lc7/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/II;


# static fields
.field public static final o0o0o:LI/I;


# instance fields
.field public final O:J

.field public O00:J

.field public O0O0:I

.field public O0O0O:J

.field public O0oo:Z

.field public final OO:Lj6/Il;

.field public OO0:Lj6/o_;

.field public final Oo:Lj6/lIlIl;

.field public Oo0:Lj6/o_;

.field public OoOo:J

.field public final o:I

.field public final o0:Lm5/I1l1;

.field public o00:Lj5/_______;

.field public o0O:Lj6/ll1;

.field public o0Oo:Lc7/o00;

.field public o0o0:J

.field public final oO:Lj6/l1I1;

.field public oOoO:J

.field public final oo:Lj6/I1I1I;

.field public oo0:I

.field public oo00:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LI/I;

    .line 3
    const/16 v1, 0x19

    .line 5
    invoke-direct {v0, v1}, LI/I;-><init>(I)V

    .line 8
    sput-object v0, Lc7/o0O;->o0o0o:LI/I;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lc7/o0O;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    invoke-direct {p0, p1, v0, v1}, Lc7/o0O;-><init>(IJ)V

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    .line 4
    :cond_0
    iput p1, p0, Lc7/o0O;->o:I

    .line 5
    iput-wide p2, p0, Lc7/o0O;->O:J

    .line 6
    new-instance p1, Lm5/I1l1;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Lm5/I1l1;-><init>(I)V

    iput-object p1, p0, Lc7/o0O;->o0:Lm5/I1l1;

    .line 7
    new-instance p1, Lj6/I1I1I;

    invoke-direct {p1}, Lj6/I1I1I;-><init>()V

    iput-object p1, p0, Lc7/o0O;->oo:Lj6/I1I1I;

    .line 8
    new-instance p1, Lj6/l1I1;

    invoke-direct {p1}, Lj6/l1I1;-><init>()V

    iput-object p1, p0, Lc7/o0O;->oO:Lj6/l1I1;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Lc7/o0O;->O00:J

    .line 10
    new-instance p1, Lj6/lIlIl;

    invoke-direct {p1}, Lj6/lIlIl;-><init>()V

    iput-object p1, p0, Lc7/o0O;->Oo:Lj6/lIlIl;

    .line 11
    new-instance p1, Lj6/Il;

    invoke-direct {p1}, Lj6/Il;-><init>()V

    iput-object p1, p0, Lc7/o0O;->OO:Lj6/Il;

    .line 12
    iput-object p1, p0, Lc7/o0O;->OO0:Lj6/o_;

    const-wide/16 p1, -0x1

    .line 13
    iput-wide p1, p0, Lc7/o0O;->OoOo:J

    return-void
.end method

.method public static o(Lj5/_______;)J
    .locals 6

    .line 1
    if-eqz p0, :cond_1

    .line 3
    iget-object p0, p0, Lj5/_______;->o:[Lj5/______;

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    aget-object v3, p0, v2

    .line 12
    instance-of v4, v3, Lx6/I;

    .line 14
    if-eqz v4, :cond_0

    .line 16
    check-cast v3, Lx6/I;

    .line 18
    iget-object v4, v3, Lx6/o0Oo;->o:Ljava/lang/String;

    .line 20
    const-string v5, "TLEN"

    .line 22
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 28
    iget-object p0, v3, Lx6/I;->o0:Lve/_________;

    .line 30
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/String;

    .line 36
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Lm5/____;->llIl(J)J

    .line 43
    move-result-wide v0

    .line 44
    return-wide v0

    .line 45
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    return-wide v0
.end method


# virtual methods
.method public final O(Lj6/l1;Lj6/__;)I
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lc7/o0O;->Oo0:Lj6/o_;

    .line 7
    invoke-static {v2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 10
    sget v2, Lm5/____;->o:I

    .line 12
    iget v2, v0, Lc7/o0O;->oo0:I

    .line 14
    const/4 v6, 0x0

    .line 15
    iget-object v7, v0, Lc7/o0O;->oo:Lj6/I1I1I;

    .line 17
    if-nez v2, :cond_0

    .line 19
    :try_start_0
    invoke-virtual {v0, v1, v6}, Lc7/o0O;->OO(Lj6/l1;Z)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    const/4 v6, -0x1

    .line 24
    const/4 v10, -0x1

    .line 25
    const-wide/32 v16, 0xf4240

    .line 28
    goto/16 :goto_2d

    .line 30
    :cond_0
    :goto_0
    iget-object v2, v0, Lc7/o0O;->o0Oo:Lc7/o00;

    .line 32
    iget-object v8, v0, Lc7/o0O;->o0:Lm5/I1l1;

    .line 34
    const/4 v9, 0x1

    .line 35
    if-nez v2, :cond_33

    .line 37
    new-instance v2, Lm5/I1l1;

    .line 39
    iget v14, v7, Lj6/I1I1I;->o0:I

    .line 41
    invoke-direct {v2, v14}, Lm5/I1l1;-><init>(I)V

    .line 44
    iget-object v14, v2, Lm5/I1l1;->o:[B

    .line 46
    iget v15, v7, Lj6/I1I1I;->o0:I

    .line 48
    invoke-interface {v1, v6, v15, v14}, Lj6/l1;->o(II[B)V

    .line 51
    iget v14, v7, Lj6/I1I1I;->o:I

    .line 53
    and-int/2addr v14, v9

    .line 54
    const/16 v15, 0x24

    .line 56
    const-wide/32 v16, 0xf4240

    .line 59
    const/16 v3, 0x15

    .line 61
    if-eqz v14, :cond_2

    .line 63
    iget v4, v7, Lj6/I1I1I;->oO:I

    .line 65
    if-eq v4, v9, :cond_1

    .line 67
    move v4, v15

    .line 68
    goto :goto_2

    .line 69
    :cond_1
    :goto_1
    move v4, v3

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iget v4, v7, Lj6/I1I1I;->oO:I

    .line 73
    if-eq v4, v9, :cond_3

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/16 v4, 0xd

    .line 78
    :goto_2
    iget v14, v2, Lm5/I1l1;->o0:I

    .line 80
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 85
    add-int/lit8 v10, v4, 0x4

    .line 87
    const v11, 0x496e666f

    .line 90
    const-wide/16 v20, 0x0

    .line 92
    const v12, 0x56425249

    .line 95
    const v13, 0x58696e67

    .line 98
    if-lt v14, v10, :cond_4

    .line 100
    invoke-virtual {v2, v4}, Lm5/I1l1;->lI1(I)V

    .line 103
    invoke-virtual {v2}, Lm5/I1l1;->OO()I

    .line 106
    move-result v4

    .line 107
    if-eq v4, v13, :cond_6

    .line 109
    if-ne v4, v11, :cond_4

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    iget v4, v2, Lm5/I1l1;->o0:I

    .line 114
    const/16 v10, 0x28

    .line 116
    if-lt v4, v10, :cond_5

    .line 118
    invoke-virtual {v2, v15}, Lm5/I1l1;->lI1(I)V

    .line 121
    invoke-virtual {v2}, Lm5/I1l1;->OO()I

    .line 124
    move-result v4

    .line 125
    if-ne v4, v12, :cond_5

    .line 127
    move v4, v12

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move v4, v6

    .line 130
    :cond_6
    :goto_3
    iget-object v14, v0, Lc7/o0O;->oO:Lj6/l1I1;

    .line 132
    const-wide/16 v22, 0x1

    .line 134
    const-wide/16 v24, -0x1

    .line 136
    if-eq v4, v11, :cond_7

    .line 138
    if-eq v4, v12, :cond_8

    .line 140
    if-eq v4, v13, :cond_7

    .line 142
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 145
    move/from16 v26, v6

    .line 147
    const/16 v30, 0x0

    .line 149
    goto/16 :goto_18

    .line 151
    :cond_7
    move/from16 v26, v6

    .line 153
    goto/16 :goto_9

    .line 155
    :cond_8
    invoke-interface {v1}, Lj6/l1;->getLength()J

    .line 158
    move-result-wide v3

    .line 159
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 162
    move-result-wide v11

    .line 163
    const/4 v13, 0x6

    .line 164
    invoke-virtual {v2, v13}, Lm5/I1l1;->Il1(I)V

    .line 167
    invoke-virtual {v2}, Lm5/I1l1;->OO()I

    .line 170
    move-result v13

    .line 171
    iget v10, v7, Lj6/I1I1I;->o0:I

    .line 173
    move/from16 v26, v6

    .line 175
    int-to-long v5, v10

    .line 176
    add-long/2addr v5, v11

    .line 177
    int-to-long v9, v13

    .line 178
    add-long/2addr v5, v9

    .line 179
    invoke-virtual {v2}, Lm5/I1l1;->OO()I

    .line 182
    move-result v9

    .line 183
    if-gtz v9, :cond_9

    .line 185
    :goto_4
    const/16 v30, 0x0

    .line 187
    goto/16 :goto_7

    .line 189
    :cond_9
    iget v10, v7, Lj6/I1I1I;->oo:I

    .line 191
    move-wide/from16 v28, v11

    .line 193
    int-to-long v11, v9

    .line 194
    iget v9, v7, Lj6/I1I1I;->OO:I

    .line 196
    move-wide/from16 v30, v11

    .line 198
    int-to-long v11, v9

    .line 199
    mul-long v11, v11, v30

    .line 201
    sub-long v11, v11, v22

    .line 203
    invoke-static {v10, v11, v12}, Lm5/____;->ll11(IJ)J

    .line 206
    move-result-wide v33

    .line 207
    invoke-virtual {v2}, Lm5/I1l1;->ll()I

    .line 210
    move-result v9

    .line 211
    invoke-virtual {v2}, Lm5/I1l1;->ll()I

    .line 214
    move-result v10

    .line 215
    invoke-virtual {v2}, Lm5/I1l1;->ll()I

    .line 218
    move-result v11

    .line 219
    const/4 v12, 0x2

    .line 220
    invoke-virtual {v2, v12}, Lm5/I1l1;->Il1(I)V

    .line 223
    iget v13, v7, Lj6/I1I1I;->o0:I

    .line 225
    int-to-long v12, v13

    .line 226
    add-long v12, v28, v12

    .line 228
    new-array v15, v9, [J

    .line 230
    move-wide/from16 v29, v12

    .line 232
    new-array v12, v9, [J

    .line 234
    move-object/from16 v32, v12

    .line 236
    move-object/from16 v31, v15

    .line 238
    move/from16 v15, v26

    .line 240
    move-wide/from16 v12, v29

    .line 242
    :goto_5
    if-ge v15, v9, :cond_e

    .line 244
    int-to-long v0, v15

    .line 245
    mul-long v0, v0, v33

    .line 247
    move-wide/from16 v29, v0

    .line 249
    int-to-long v0, v9

    .line 250
    div-long v0, v29, v0

    .line 252
    aput-wide v0, v31, v15

    .line 254
    aput-wide v12, v32, v15

    .line 256
    const/4 v0, 0x1

    .line 257
    if-eq v11, v0, :cond_d

    .line 259
    const/4 v0, 0x2

    .line 260
    if-eq v11, v0, :cond_c

    .line 262
    const/4 v1, 0x3

    .line 263
    if-eq v11, v1, :cond_b

    .line 265
    const/4 v1, 0x4

    .line 266
    if-eq v11, v1, :cond_a

    .line 268
    goto :goto_4

    .line 269
    :cond_a
    invoke-virtual {v2}, Lm5/I1l1;->l()I

    .line 272
    move-result v1

    .line 273
    goto :goto_6

    .line 274
    :cond_b
    invoke-virtual {v2}, Lm5/I1l1;->oOoOo()I

    .line 277
    move-result v1

    .line 278
    goto :goto_6

    .line 279
    :cond_c
    invoke-virtual {v2}, Lm5/I1l1;->ll()I

    .line 282
    move-result v1

    .line 283
    goto :goto_6

    .line 284
    :cond_d
    const/4 v0, 0x2

    .line 285
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 288
    move-result v1

    .line 289
    :goto_6
    int-to-long v0, v1

    .line 290
    move-wide/from16 v29, v0

    .line 292
    int-to-long v0, v10

    .line 293
    mul-long v0, v0, v29

    .line 295
    add-long/2addr v12, v0

    .line 296
    add-int/lit8 v15, v15, 0x1

    .line 298
    move-object/from16 v0, p0

    .line 300
    move-object/from16 v1, p1

    .line 302
    goto :goto_5

    .line 303
    :cond_e
    cmp-long v0, v3, v24

    .line 305
    const-string v1, ", "

    .line 307
    const-string v2, "VbriSeeker"

    .line 309
    if-eqz v0, :cond_f

    .line 311
    cmp-long v0, v3, v5

    .line 313
    if-eqz v0, :cond_f

    .line 315
    const-string v0, "VBRI data size mismatch: "

    .line 317
    invoke-static {v0, v3, v4, v1}, Lra/o;->oo0(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 324
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    move-result-object v0

    .line 328
    invoke-static {v2, v0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    :cond_f
    cmp-long v0, v5, v12

    .line 333
    if-eqz v0, :cond_10

    .line 335
    const-string v0, "VBRI bytes and ToC mismatch (using max): "

    .line 337
    invoke-static {v0, v5, v6, v1}, Lra/o;->oo0(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 344
    const-string v1, "\nSeeking will be inaccurate."

    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    move-result-object v0

    .line 353
    invoke-static {v2, v0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 359
    move-result-wide v5

    .line 360
    :cond_10
    move-wide/from16 v35, v5

    .line 362
    new-instance v30, Lc7/o0o0;

    .line 364
    iget v0, v7, Lj6/I1I1I;->Oo:I

    .line 366
    move/from16 v37, v0

    .line 368
    invoke-direct/range {v30 .. v37}, Lc7/o0o0;-><init>([J[JJJI)V

    .line 371
    :goto_7
    iget v0, v7, Lj6/I1I1I;->o0:I

    .line 373
    move-object/from16 v1, p1

    .line 375
    invoke-interface {v1, v0}, Lj6/l1;->o00(I)V

    .line 378
    :goto_8
    move-object/from16 v0, p0

    .line 380
    goto/16 :goto_18

    .line 382
    :goto_9
    invoke-virtual {v2}, Lm5/I1l1;->OO()I

    .line 385
    move-result v0

    .line 386
    and-int/lit8 v5, v0, 0x1

    .line 388
    if-eqz v5, :cond_11

    .line 390
    invoke-virtual {v2}, Lm5/I1l1;->l()I

    .line 393
    move-result v5

    .line 394
    goto :goto_a

    .line 395
    :cond_11
    const/4 v5, -0x1

    .line 396
    :goto_a
    and-int/lit8 v6, v0, 0x2

    .line 398
    if-eqz v6, :cond_12

    .line 400
    invoke-virtual {v2}, Lm5/I1l1;->OoOoO()J

    .line 403
    move-result-wide v9

    .line 404
    move-wide/from16 v36, v9

    .line 406
    goto :goto_b

    .line 407
    :cond_12
    move-wide/from16 v36, v24

    .line 409
    :goto_b
    and-int/lit8 v6, v0, 0x4

    .line 411
    const/4 v9, 0x4

    .line 412
    if-ne v6, v9, :cond_14

    .line 414
    const/16 v6, 0x64

    .line 416
    new-array v9, v6, [J

    .line 418
    move/from16 v10, v26

    .line 420
    :goto_c
    if-ge v10, v6, :cond_13

    .line 422
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 425
    move-result v11

    .line 426
    int-to-long v11, v11

    .line 427
    aput-wide v11, v9, v10

    .line 429
    add-int/lit8 v10, v10, 0x1

    .line 431
    goto :goto_c

    .line 432
    :cond_13
    move-object/from16 v38, v9

    .line 434
    goto :goto_d

    .line 435
    :cond_14
    const/16 v38, 0x0

    .line 437
    :goto_d
    and-int/lit8 v0, v0, 0x8

    .line 439
    if-eqz v0, :cond_15

    .line 441
    const/4 v9, 0x4

    .line 442
    invoke-virtual {v2, v9}, Lm5/I1l1;->Il1(I)V

    .line 445
    :cond_15
    invoke-virtual {v2}, Lm5/I1l1;->o()I

    .line 448
    move-result v0

    .line 449
    const/16 v6, 0x18

    .line 451
    if-lt v0, v6, :cond_16

    .line 453
    invoke-virtual {v2, v3}, Lm5/I1l1;->Il1(I)V

    .line 456
    invoke-virtual {v2}, Lm5/I1l1;->oOoOo()I

    .line 459
    move-result v0

    .line 460
    const v2, 0xfff000

    .line 463
    and-int/2addr v2, v0

    .line 464
    shr-int/lit8 v2, v2, 0xc

    .line 466
    and-int/lit16 v0, v0, 0xfff

    .line 468
    goto :goto_e

    .line 469
    :cond_16
    const/4 v0, -0x1

    .line 470
    const/4 v2, -0x1

    .line 471
    :goto_e
    int-to-long v5, v5

    .line 472
    new-instance v3, Lj6/I1I1I;

    .line 474
    invoke-direct {v3, v7}, Lj6/I1I1I;-><init>(Lj6/I1I1I;)V

    .line 477
    iget v9, v14, Lj6/l1I1;->o:I

    .line 479
    const/4 v10, -0x1

    .line 480
    if-eq v9, v10, :cond_17

    .line 482
    iget v9, v14, Lj6/l1I1;->O:I

    .line 484
    if-eq v9, v10, :cond_17

    .line 486
    goto :goto_f

    .line 487
    :cond_17
    if-eq v2, v10, :cond_18

    .line 489
    if-eq v0, v10, :cond_18

    .line 491
    iput v2, v14, Lj6/l1I1;->o:I

    .line 493
    iput v0, v14, Lj6/l1I1;->O:I

    .line 495
    :cond_18
    :goto_f
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 498
    move-result-wide v30

    .line 499
    invoke-interface {v1}, Lj6/l1;->getLength()J

    .line 502
    move-result-wide v9

    .line 503
    cmp-long v0, v9, v24

    .line 505
    if-eqz v0, :cond_19

    .line 507
    cmp-long v0, v36, v24

    .line 509
    if-eqz v0, :cond_19

    .line 511
    invoke-interface {v1}, Lj6/l1;->getLength()J

    .line 514
    move-result-wide v9

    .line 515
    add-long v11, v30, v36

    .line 517
    cmp-long v0, v9, v11

    .line 519
    if-eqz v0, :cond_19

    .line 521
    new-instance v0, Ljava/lang/StringBuilder;

    .line 523
    const-string v2, "Data size mismatch between stream ("

    .line 525
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 528
    invoke-interface {v1}, Lj6/l1;->getLength()J

    .line 531
    move-result-wide v9

    .line 532
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 535
    const-string v2, ") and Xing frame ("

    .line 537
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 543
    const-string v2, "), using Xing value."

    .line 545
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 551
    move-result-object v0

    .line 552
    const-string v2, "Mp3Extractor"

    .line 554
    invoke-static {v2, v0}, Lm5/l1;->o0Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    :cond_19
    iget v0, v7, Lj6/I1I1I;->o0:I

    .line 559
    invoke-interface {v1, v0}, Lj6/l1;->o00(I)V

    .line 562
    if-ne v4, v13, :cond_20

    .line 564
    cmp-long v0, v5, v24

    .line 566
    if-eqz v0, :cond_1b

    .line 568
    cmp-long v0, v5, v20

    .line 570
    if-nez v0, :cond_1a

    .line 572
    goto :goto_10

    .line 573
    :cond_1a
    iget v0, v3, Lj6/I1I1I;->OO:I

    .line 575
    int-to-long v9, v0

    .line 576
    mul-long/2addr v5, v9

    .line 577
    sub-long v5, v5, v22

    .line 579
    iget v0, v3, Lj6/I1I1I;->oo:I

    .line 581
    invoke-static {v0, v5, v6}, Lm5/____;->ll11(IJ)J

    .line 584
    move-result-wide v4

    .line 585
    move-wide/from16 v33, v4

    .line 587
    goto :goto_11

    .line 588
    :cond_1b
    :goto_10
    move-wide/from16 v33, v18

    .line 590
    :goto_11
    cmp-long v0, v33, v18

    .line 592
    if-nez v0, :cond_1d

    .line 594
    :cond_1c
    :goto_12
    const/16 v30, 0x0

    .line 596
    goto/16 :goto_8

    .line 598
    :cond_1d
    cmp-long v0, v36, v24

    .line 600
    if-eqz v0, :cond_1f

    .line 602
    if-nez v38, :cond_1e

    .line 604
    goto :goto_13

    .line 605
    :cond_1e
    new-instance v29, Lc7/oOoO;

    .line 607
    iget v0, v3, Lj6/I1I1I;->o0:I

    .line 609
    iget v2, v3, Lj6/I1I1I;->Oo:I

    .line 611
    move/from16 v32, v0

    .line 613
    move/from16 v35, v2

    .line 615
    invoke-direct/range {v29 .. v38}, Lc7/oOoO;-><init>(JIJIJ[J)V

    .line 618
    move-object/from16 v0, p0

    .line 620
    move-object/from16 v30, v29

    .line 622
    goto/16 :goto_18

    .line 624
    :cond_1f
    :goto_13
    new-instance v39, Lc7/oOoO;

    .line 626
    iget v0, v3, Lj6/I1I1I;->o0:I

    .line 628
    iget v2, v3, Lj6/I1I1I;->Oo:I

    .line 630
    const-wide/16 v46, -0x1

    .line 632
    const/16 v48, 0x0

    .line 634
    move/from16 v42, v0

    .line 636
    move/from16 v45, v2

    .line 638
    move-wide/from16 v40, v30

    .line 640
    move-wide/from16 v43, v33

    .line 642
    invoke-direct/range {v39 .. v48}, Lc7/oOoO;-><init>(JIJIJ[J)V

    .line 645
    move-object/from16 v0, p0

    .line 647
    move-object/from16 v30, v39

    .line 649
    goto/16 :goto_18

    .line 651
    :cond_20
    invoke-interface {v1}, Lj6/l1;->getLength()J

    .line 654
    move-result-wide v9

    .line 655
    cmp-long v0, v5, v24

    .line 657
    if-eqz v0, :cond_22

    .line 659
    cmp-long v0, v5, v20

    .line 661
    if-nez v0, :cond_21

    .line 663
    goto :goto_14

    .line 664
    :cond_21
    iget v0, v3, Lj6/I1I1I;->OO:I

    .line 666
    int-to-long v11, v0

    .line 667
    mul-long/2addr v11, v5

    .line 668
    sub-long v11, v11, v22

    .line 670
    iget v0, v3, Lj6/I1I1I;->oo:I

    .line 672
    invoke-static {v0, v11, v12}, Lm5/____;->ll11(IJ)J

    .line 675
    move-result-wide v11

    .line 676
    move-wide/from16 v42, v11

    .line 678
    goto :goto_15

    .line 679
    :cond_22
    :goto_14
    move-wide/from16 v42, v18

    .line 681
    :goto_15
    cmp-long v0, v42, v18

    .line 683
    if-nez v0, :cond_23

    .line 685
    goto :goto_12

    .line 686
    :cond_23
    cmp-long v0, v36, v24

    .line 688
    if-eqz v0, :cond_24

    .line 690
    add-long v9, v30, v36

    .line 692
    iget v0, v3, Lj6/I1I1I;->o0:I

    .line 694
    int-to-long v11, v0

    .line 695
    sub-long v36, v36, v11

    .line 697
    move-wide/from16 v45, v9

    .line 699
    :goto_16
    move-wide/from16 v38, v36

    .line 701
    goto :goto_17

    .line 702
    :cond_24
    cmp-long v0, v9, v24

    .line 704
    if-eqz v0, :cond_1c

    .line 706
    sub-long v11, v9, v30

    .line 708
    iget v0, v3, Lj6/I1I1I;->o0:I

    .line 710
    move-wide/from16 v22, v9

    .line 712
    int-to-long v9, v0

    .line 713
    sub-long v36, v11, v9

    .line 715
    move-wide/from16 v45, v22

    .line 717
    goto :goto_16

    .line 718
    :goto_17
    sget-object v44, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 720
    const-wide/32 v40, 0x7a1200

    .line 723
    invoke-static/range {v38 .. v44}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 726
    move-result-wide v9

    .line 727
    move-wide/from16 v11, v38

    .line 729
    move-object/from16 v0, v44

    .line 731
    invoke-static {v9, v10}, Llk/o0;->O0O0O(J)I

    .line 734
    move-result v49

    .line 735
    invoke-static {v11, v12, v5, v6, v0}, Lcrashguard/android/library/l1I1;->O0oo(JJLjava/math/RoundingMode;)J

    .line 738
    move-result-wide v4

    .line 739
    invoke-static {v4, v5}, Llk/o0;->O0O0O(J)I

    .line 742
    move-result v50

    .line 743
    new-instance v44, Lc7/o;

    .line 745
    iget v0, v3, Lj6/I1I1I;->o0:I

    .line 747
    int-to-long v2, v0

    .line 748
    add-long v47, v30, v2

    .line 750
    const/16 v51, 0x0

    .line 752
    invoke-direct/range {v44 .. v51}, Lc7/o;-><init>(JJIIZ)V

    .line 755
    move-object/from16 v0, p0

    .line 757
    move-object/from16 v30, v44

    .line 759
    :goto_18
    iget-object v2, v0, Lc7/o0O;->o00:Lj5/_______;

    .line 761
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 764
    move-result-wide v3

    .line 765
    if-eqz v2, :cond_27

    .line 767
    iget-object v5, v2, Lj5/_______;->o:[Lj5/______;

    .line 769
    array-length v6, v5

    .line 770
    move/from16 v9, v26

    .line 772
    :goto_19
    if-ge v9, v6, :cond_27

    .line 774
    aget-object v10, v5, v9

    .line 776
    instance-of v11, v10, Lx6/OoOoO;

    .line 778
    if-eqz v11, :cond_26

    .line 780
    check-cast v10, Lx6/OoOoO;

    .line 782
    iget-object v5, v10, Lx6/OoOoO;->oO:[I

    .line 784
    invoke-static {v2}, Lc7/o0O;->o(Lj5/_______;)J

    .line 787
    move-result-wide v11

    .line 788
    array-length v2, v5

    .line 789
    add-int/lit8 v6, v2, 0x1

    .line 791
    new-array v9, v6, [J

    .line 793
    new-array v6, v6, [J

    .line 795
    aput-wide v3, v9, v26

    .line 797
    aput-wide v20, v6, v26

    .line 799
    move-wide/from16 v22, v20

    .line 801
    const/4 v13, 0x1

    .line 802
    :goto_1a
    if-gt v13, v2, :cond_25

    .line 804
    iget v15, v10, Lx6/OoOoO;->o0:I

    .line 806
    add-int/lit8 v29, v13, -0x1

    .line 808
    aget v31, v5, v29

    .line 810
    add-int v15, v15, v31

    .line 812
    move/from16 v31, v2

    .line 814
    move-wide/from16 v32, v3

    .line 816
    int-to-long v2, v15

    .line 817
    add-long v3, v32, v2

    .line 819
    iget v2, v10, Lx6/OoOoO;->oo:I

    .line 821
    iget-object v15, v10, Lx6/OoOoO;->Oo:[I

    .line 823
    aget v15, v15, v29

    .line 825
    add-int/2addr v2, v15

    .line 826
    move-wide/from16 v32, v3

    .line 828
    int-to-long v2, v2

    .line 829
    add-long v22, v22, v2

    .line 831
    aput-wide v32, v9, v13

    .line 833
    aput-wide v22, v6, v13

    .line 835
    add-int/lit8 v13, v13, 0x1

    .line 837
    move/from16 v2, v31

    .line 839
    move-wide/from16 v3, v32

    .line 841
    goto :goto_1a

    .line 842
    :cond_25
    new-instance v2, Lc7/oo;

    .line 844
    invoke-direct {v2, v9, v6, v11, v12}, Lc7/oo;-><init>([J[JJ)V

    .line 847
    goto :goto_1b

    .line 848
    :cond_26
    add-int/lit8 v9, v9, 0x1

    .line 850
    goto :goto_19

    .line 851
    :cond_27
    const/4 v2, 0x0

    .line 852
    :goto_1b
    iget-boolean v3, v0, Lc7/o0O;->O0oo:Z

    .line 854
    iget v4, v0, Lc7/o0O;->o:I

    .line 856
    if-eqz v3, :cond_28

    .line 858
    new-instance v2, Lc7/Oo0;

    .line 860
    invoke-direct {v2}, Lc7/Oo0;-><init>()V

    .line 863
    goto/16 :goto_22

    .line 865
    :cond_28
    and-int/lit8 v3, v4, 0x4

    .line 867
    if-eqz v3, :cond_2b

    .line 869
    if-eqz v2, :cond_29

    .line 871
    iget-wide v2, v2, Lc7/oo;->o0:J

    .line 873
    :goto_1c
    move-wide/from16 v30, v2

    .line 875
    move-wide/from16 v34, v24

    .line 877
    goto :goto_1d

    .line 878
    :cond_29
    if-eqz v30, :cond_2a

    .line 880
    invoke-interface/range {v30 .. v30}, Lj6/_____;->getDurationUs()J

    .line 883
    move-result-wide v2

    .line 884
    invoke-interface/range {v30 .. v30}, Lc7/o00;->oO()J

    .line 887
    move-result-wide v24

    .line 888
    goto :goto_1c

    .line 889
    :cond_2a
    iget-object v2, v0, Lc7/o0O;->o00:Lj5/_______;

    .line 891
    invoke-static {v2}, Lc7/o0O;->o(Lj5/_______;)J

    .line 894
    move-result-wide v2

    .line 895
    goto :goto_1c

    .line 896
    :goto_1d
    new-instance v29, Lc7/o0;

    .line 898
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 901
    move-result-wide v32

    .line 902
    invoke-direct/range {v29 .. v35}, Lc7/o0;-><init>(JJJ)V

    .line 905
    move-object/from16 v30, v29

    .line 907
    goto :goto_1e

    .line 908
    :cond_2b
    if-eqz v2, :cond_2c

    .line 910
    move-object/from16 v30, v2

    .line 912
    goto :goto_1e

    .line 913
    :cond_2c
    if-eqz v30, :cond_2d

    .line 915
    goto :goto_1e

    .line 916
    :cond_2d
    const/16 v30, 0x0

    .line 918
    :goto_1e
    if-eqz v30, :cond_2f

    .line 920
    invoke-interface/range {v30 .. v30}, Lj6/_____;->OO()Z

    .line 923
    move-result v2

    .line 924
    if-nez v2, :cond_2e

    .line 926
    and-int/lit8 v2, v4, 0x1

    .line 928
    if-eqz v2, :cond_2e

    .line 930
    goto :goto_1f

    .line 931
    :cond_2e
    move-object/from16 v2, v30

    .line 933
    goto :goto_21

    .line 934
    :cond_2f
    :goto_1f
    and-int/lit8 v2, v4, 0x2

    .line 936
    if-eqz v2, :cond_30

    .line 938
    const/16 v35, 0x1

    .line 940
    goto :goto_20

    .line 941
    :cond_30
    move/from16 v35, v26

    .line 943
    :goto_20
    iget-object v2, v8, Lm5/I1l1;->o:[B

    .line 945
    move/from16 v3, v26

    .line 947
    const/4 v9, 0x4

    .line 948
    invoke-interface {v1, v3, v9, v2}, Lj6/l1;->o(II[B)V

    .line 951
    invoke-virtual {v8, v3}, Lm5/I1l1;->lI1(I)V

    .line 954
    invoke-virtual {v8}, Lm5/I1l1;->OO()I

    .line 957
    move-result v2

    .line 958
    invoke-virtual {v7, v2}, Lj6/I1I1I;->o(I)Z

    .line 961
    new-instance v29, Lc7/o;

    .line 963
    invoke-interface {v1}, Lj6/l1;->getLength()J

    .line 966
    move-result-wide v30

    .line 967
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 970
    move-result-wide v32

    .line 971
    iget-object v2, v0, Lc7/o0O;->oo:Lj6/I1I1I;

    .line 973
    move-object/from16 v34, v2

    .line 975
    invoke-direct/range {v29 .. v35}, Lc7/o;-><init>(JJLj6/I1I1I;Z)V

    .line 978
    move-object/from16 v2, v29

    .line 980
    :goto_21
    iget-object v3, v0, Lc7/o0O;->Oo0:Lj6/o_;

    .line 982
    invoke-interface {v2}, Lj6/_____;->getDurationUs()J

    .line 985
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    :goto_22
    iput-object v2, v0, Lc7/o0O;->o0Oo:Lc7/o00;

    .line 990
    iget-object v3, v0, Lc7/o0O;->o0O:Lj6/ll1;

    .line 992
    invoke-interface {v3, v2}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 995
    new-instance v2, Lj5/l1;

    .line 997
    invoke-direct {v2}, Lj5/l1;-><init>()V

    .line 1000
    const-string v3, "audio/mpeg"

    .line 1002
    invoke-static {v3}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    move-result-object v3

    .line 1006
    iput-object v3, v2, Lj5/l1;->o00:Ljava/lang/String;

    .line 1008
    iget-object v3, v7, Lj6/I1I1I;->O:Ljava/lang/String;

    .line 1010
    invoke-static {v3}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    move-result-object v3

    .line 1014
    iput-object v3, v2, Lj5/l1;->O00:Ljava/lang/String;

    .line 1016
    const/16 v3, 0x1000

    .line 1018
    iput v3, v2, Lj5/l1;->o0o0:I

    .line 1020
    iget v3, v7, Lj6/I1I1I;->oO:I

    .line 1022
    iput v3, v2, Lj5/l1;->Il:I

    .line 1024
    iget v3, v7, Lj6/I1I1I;->oo:I

    .line 1026
    iput v3, v2, Lj5/l1;->II:I

    .line 1028
    iget v3, v14, Lj6/l1I1;->o:I

    .line 1030
    iput v3, v2, Lj5/l1;->ll1:I

    .line 1032
    iget v3, v14, Lj6/l1I1;->O:I

    .line 1034
    iput v3, v2, Lj5/l1;->lI1:I

    .line 1036
    and-int/lit8 v3, v4, 0x8

    .line 1038
    if-eqz v3, :cond_31

    .line 1040
    const/4 v10, 0x0

    .line 1041
    goto :goto_23

    .line 1042
    :cond_31
    iget-object v10, v0, Lc7/o0O;->o00:Lj5/_______;

    .line 1044
    :goto_23
    iput-object v10, v2, Lj5/l1;->oo0:Lj5/_______;

    .line 1046
    iget-object v3, v0, Lc7/o0O;->o0Oo:Lc7/o00;

    .line 1048
    invoke-interface {v3}, Lc7/o00;->OO0()I

    .line 1051
    move-result v3

    .line 1052
    const v4, -0x7fffffff

    .line 1055
    if-eq v3, v4, :cond_32

    .line 1057
    iget-object v3, v0, Lc7/o0O;->o0Oo:Lc7/o00;

    .line 1059
    invoke-interface {v3}, Lc7/o00;->OO0()I

    .line 1062
    move-result v3

    .line 1063
    iput v3, v2, Lj5/l1;->o0O:I

    .line 1065
    :cond_32
    iget-object v3, v0, Lc7/o0O;->OO0:Lj6/o_;

    .line 1067
    new-instance v4, Lj5/ll1;

    .line 1069
    invoke-direct {v4, v2}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 1072
    invoke-interface {v3, v4}, Lj6/o_;->o(Lj5/ll1;)V

    .line 1075
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 1078
    move-result-wide v2

    .line 1079
    iput-wide v2, v0, Lc7/o0O;->oOoO:J

    .line 1081
    goto :goto_24

    .line 1082
    :cond_33
    const-wide/32 v16, 0xf4240

    .line 1085
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1090
    const-wide/16 v20, 0x0

    .line 1092
    iget-wide v2, v0, Lc7/o0O;->oOoO:J

    .line 1094
    cmp-long v2, v2, v20

    .line 1096
    if-eqz v2, :cond_34

    .line 1098
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 1101
    move-result-wide v2

    .line 1102
    iget-wide v4, v0, Lc7/o0O;->oOoO:J

    .line 1104
    cmp-long v6, v2, v4

    .line 1106
    if-gez v6, :cond_34

    .line 1108
    sub-long/2addr v4, v2

    .line 1109
    long-to-int v2, v4

    .line 1110
    invoke-interface {v1, v2}, Lj6/l1;->o00(I)V

    .line 1113
    :cond_34
    :goto_24
    iget v2, v0, Lc7/o0O;->O0O0:I

    .line 1115
    if-nez v2, :cond_3c

    .line 1117
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 1120
    invoke-virtual/range {p0 .. p1}, Lc7/o0O;->oO(Lj6/l1;)Z

    .line 1123
    move-result v2

    .line 1124
    if-eqz v2, :cond_35

    .line 1126
    goto/16 :goto_2c

    .line 1128
    :cond_35
    const/4 v3, 0x0

    .line 1129
    invoke-virtual {v8, v3}, Lm5/I1l1;->lI1(I)V

    .line 1132
    invoke-virtual {v8}, Lm5/I1l1;->OO()I

    .line 1135
    move-result v2

    .line 1136
    iget v3, v0, Lc7/o0O;->oo0:I

    .line 1138
    int-to-long v3, v3

    .line 1139
    const v5, -0x1f400

    .line 1142
    and-int/2addr v5, v2

    .line 1143
    int-to-long v5, v5

    .line 1144
    const-wide/32 v8, -0x1f400

    .line 1147
    and-long/2addr v3, v8

    .line 1148
    cmp-long v3, v5, v3

    .line 1150
    if-nez v3, :cond_3d

    .line 1152
    invoke-static {v2}, Lj6/o;->o0O(I)I

    .line 1155
    move-result v3

    .line 1156
    const/4 v10, -0x1

    .line 1157
    if-ne v3, v10, :cond_36

    .line 1159
    const/4 v2, 0x1

    .line 1160
    const/4 v3, 0x0

    .line 1161
    goto/16 :goto_28

    .line 1163
    :cond_36
    invoke-virtual {v7, v2}, Lj6/I1I1I;->o(I)Z

    .line 1166
    iget-wide v2, v0, Lc7/o0O;->O00:J

    .line 1168
    cmp-long v2, v2, v18

    .line 1170
    if-nez v2, :cond_37

    .line 1172
    iget-object v2, v0, Lc7/o0O;->o0Oo:Lc7/o00;

    .line 1174
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 1177
    move-result-wide v3

    .line 1178
    invoke-interface {v2, v3, v4}, Lc7/o00;->o(J)J

    .line 1181
    move-result-wide v2

    .line 1182
    iput-wide v2, v0, Lc7/o0O;->O00:J

    .line 1184
    iget-wide v2, v0, Lc7/o0O;->O:J

    .line 1186
    cmp-long v4, v2, v18

    .line 1188
    if-eqz v4, :cond_37

    .line 1190
    iget-object v4, v0, Lc7/o0O;->o0Oo:Lc7/o00;

    .line 1192
    move-wide/from16 v5, v20

    .line 1194
    invoke-interface {v4, v5, v6}, Lc7/o00;->o(J)J

    .line 1197
    move-result-wide v4

    .line 1198
    iget-wide v8, v0, Lc7/o0O;->O00:J

    .line 1200
    sub-long/2addr v2, v4

    .line 1201
    add-long/2addr v2, v8

    .line 1202
    iput-wide v2, v0, Lc7/o0O;->O00:J

    .line 1204
    :cond_37
    iget v2, v7, Lj6/I1I1I;->o0:I

    .line 1206
    iput v2, v0, Lc7/o0O;->O0O0:I

    .line 1208
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 1211
    move-result-wide v2

    .line 1212
    iget v4, v7, Lj6/I1I1I;->o0:I

    .line 1214
    int-to-long v4, v4

    .line 1215
    add-long/2addr v2, v4

    .line 1216
    iput-wide v2, v0, Lc7/o0O;->OoOo:J

    .line 1218
    iget-object v4, v0, Lc7/o0O;->o0Oo:Lc7/o00;

    .line 1220
    instance-of v5, v4, Lc7/o0;

    .line 1222
    if-eqz v5, :cond_3c

    .line 1224
    check-cast v4, Lc7/o0;

    .line 1226
    iget-object v4, v4, Lc7/o0;->o0:Lj6/IlIlI;

    .line 1228
    iget-wide v5, v0, Lc7/o0O;->o0o0:J

    .line 1230
    iget v8, v7, Lj6/I1I1I;->OO:I

    .line 1232
    int-to-long v8, v8

    .line 1233
    add-long/2addr v5, v8

    .line 1234
    iget-wide v8, v0, Lc7/o0O;->O00:J

    .line 1236
    mul-long v5, v5, v16

    .line 1238
    iget v10, v7, Lj6/I1I1I;->oo:I

    .line 1240
    int-to-long v10, v10

    .line 1241
    div-long/2addr v5, v10

    .line 1242
    add-long/2addr v5, v8

    .line 1243
    iget-object v8, v4, Lj6/IlIlI;->O:Lm5/ll1;

    .line 1245
    iget v9, v8, Lm5/ll1;->o:I

    .line 1247
    const-wide/32 v10, 0x186a0

    .line 1250
    if-nez v9, :cond_38

    .line 1252
    goto :goto_25

    .line 1253
    :cond_38
    const/16 v27, 0x1

    .line 1255
    add-int/lit8 v9, v9, -0x1

    .line 1257
    invoke-virtual {v8, v9}, Lm5/ll1;->o0(I)J

    .line 1260
    move-result-wide v8

    .line 1261
    sub-long v8, v5, v8

    .line 1263
    cmp-long v8, v8, v10

    .line 1265
    if-gez v8, :cond_39

    .line 1267
    goto :goto_26

    .line 1268
    :cond_39
    :goto_25
    invoke-virtual {v4, v5, v6, v2, v3}, Lj6/IlIlI;->O(JJ)V

    .line 1271
    :goto_26
    iget-boolean v2, v0, Lc7/o0O;->oo00:Z

    .line 1273
    if-eqz v2, :cond_3c

    .line 1275
    iget-wide v2, v0, Lc7/o0O;->O0O0O:J

    .line 1277
    iget-object v4, v4, Lj6/IlIlI;->O:Lm5/ll1;

    .line 1279
    iget v5, v4, Lm5/ll1;->o:I

    .line 1281
    if-nez v5, :cond_3b

    .line 1283
    :cond_3a
    const/4 v3, 0x0

    .line 1284
    goto :goto_27

    .line 1285
    :cond_3b
    const/16 v27, 0x1

    .line 1287
    add-int/lit8 v5, v5, -0x1

    .line 1289
    invoke-virtual {v4, v5}, Lm5/ll1;->o0(I)J

    .line 1292
    move-result-wide v4

    .line 1293
    sub-long/2addr v2, v4

    .line 1294
    cmp-long v2, v2, v10

    .line 1296
    if-gez v2, :cond_3a

    .line 1298
    const/4 v3, 0x0

    .line 1299
    iput-boolean v3, v0, Lc7/o0O;->oo00:Z

    .line 1301
    iget-object v2, v0, Lc7/o0O;->Oo0:Lj6/o_;

    .line 1303
    iput-object v2, v0, Lc7/o0O;->OO0:Lj6/o_;

    .line 1305
    :cond_3c
    :goto_27
    const/4 v2, 0x1

    .line 1306
    goto :goto_2b

    .line 1307
    :cond_3d
    const/4 v3, 0x0

    .line 1308
    const/4 v2, 0x1

    .line 1309
    :goto_28
    invoke-interface {v1, v2}, Lj6/l1;->o00(I)V

    .line 1312
    iput v3, v0, Lc7/o0O;->oo0:I

    .line 1314
    :goto_29
    const/4 v6, 0x0

    .line 1315
    :goto_2a
    const/4 v10, -0x1

    .line 1316
    goto :goto_2d

    .line 1317
    :goto_2b
    iget-object v3, v0, Lc7/o0O;->OO0:Lj6/o_;

    .line 1319
    iget v4, v0, Lc7/o0O;->O0O0:I

    .line 1321
    invoke-interface {v3, v1, v4, v2}, Lj6/o_;->o0(Lj5/O0O0O;IZ)I

    .line 1324
    move-result v1

    .line 1325
    const/4 v10, -0x1

    .line 1326
    if-ne v1, v10, :cond_3e

    .line 1328
    :goto_2c
    const/4 v6, -0x1

    .line 1329
    goto :goto_2a

    .line 1330
    :cond_3e
    iget v2, v0, Lc7/o0O;->O0O0:I

    .line 1332
    sub-int/2addr v2, v1

    .line 1333
    iput v2, v0, Lc7/o0O;->O0O0:I

    .line 1335
    if-lez v2, :cond_3f

    .line 1337
    goto :goto_29

    .line 1338
    :cond_3f
    iget-object v8, v0, Lc7/o0O;->OO0:Lj6/o_;

    .line 1340
    iget-wide v1, v0, Lc7/o0O;->o0o0:J

    .line 1342
    iget-wide v3, v0, Lc7/o0O;->O00:J

    .line 1344
    mul-long v1, v1, v16

    .line 1346
    iget v5, v7, Lj6/I1I1I;->oo:I

    .line 1348
    int-to-long v5, v5

    .line 1349
    div-long/2addr v1, v5

    .line 1350
    add-long v9, v1, v3

    .line 1352
    iget v12, v7, Lj6/I1I1I;->o0:I

    .line 1354
    const/4 v13, 0x0

    .line 1355
    const/4 v14, 0x0

    .line 1356
    const/4 v11, 0x1

    .line 1357
    invoke-interface/range {v8 .. v14}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 1360
    iget-wide v1, v0, Lc7/o0O;->o0o0:J

    .line 1362
    iget v3, v7, Lj6/I1I1I;->OO:I

    .line 1364
    int-to-long v3, v3

    .line 1365
    add-long/2addr v1, v3

    .line 1366
    iput-wide v1, v0, Lc7/o0O;->o0o0:J

    .line 1368
    const/4 v3, 0x0

    .line 1369
    iput v3, v0, Lc7/o0O;->O0O0:I

    .line 1371
    move v6, v3

    .line 1372
    goto :goto_2a

    .line 1373
    :goto_2d
    if-ne v6, v10, :cond_40

    .line 1375
    iget-object v1, v0, Lc7/o0O;->o0Oo:Lc7/o00;

    .line 1377
    instance-of v2, v1, Lc7/o0;

    .line 1379
    if-eqz v2, :cond_40

    .line 1381
    iget-wide v2, v0, Lc7/o0O;->o0o0:J

    .line 1383
    iget-wide v4, v0, Lc7/o0O;->O00:J

    .line 1385
    mul-long v2, v2, v16

    .line 1387
    iget v7, v7, Lj6/I1I1I;->oo:I

    .line 1389
    int-to-long v7, v7

    .line 1390
    div-long/2addr v2, v7

    .line 1391
    add-long/2addr v2, v4

    .line 1392
    invoke-interface {v1}, Lj6/_____;->getDurationUs()J

    .line 1395
    move-result-wide v4

    .line 1396
    cmp-long v1, v4, v2

    .line 1398
    if-eqz v1, :cond_40

    .line 1400
    iget-object v1, v0, Lc7/o0O;->o0Oo:Lc7/o00;

    .line 1402
    move-object v4, v1

    .line 1403
    check-cast v4, Lc7/o0;

    .line 1405
    iget-object v4, v4, Lc7/o0;->o0:Lj6/IlIlI;

    .line 1407
    iput-wide v2, v4, Lj6/IlIlI;->o0:J

    .line 1409
    iget-object v2, v0, Lc7/o0O;->o0O:Lj6/ll1;

    .line 1411
    invoke-interface {v2, v1}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 1414
    iget-object v1, v0, Lc7/o0O;->Oo0:Lj6/o_;

    .line 1416
    iget-object v2, v0, Lc7/o0O;->o0Oo:Lc7/o00;

    .line 1418
    invoke-interface {v2}, Lj6/_____;->getDurationUs()J

    .line 1421
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1424
    :cond_40
    return v6
.end method

.method public final OO(Lj6/l1;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    const v2, 0x8000

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/high16 v2, 0x20000

    .line 13
    :goto_0
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 16
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 19
    move-result-wide v3

    .line 20
    const-wide/16 v5, 0x0

    .line 22
    cmp-long v3, v3, v5

    .line 24
    const/4 v4, 0x0

    .line 25
    if-nez v3, :cond_4

    .line 27
    iget v3, v0, Lc7/o0O;->o:I

    .line 29
    and-int/lit8 v3, v3, 0x8

    .line 31
    if-nez v3, :cond_1

    .line 33
    const/4 v3, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object v3, Lc7/o0O;->o0o0o:LI/I;

    .line 37
    :goto_1
    iget-object v5, v0, Lc7/o0O;->Oo:Lj6/lIlIl;

    .line 39
    invoke-virtual {v5, v1, v3}, Lj6/lIlIl;->o(Lj6/l1;Lx6/o0o0;)Lj5/_______;

    .line 42
    move-result-object v3

    .line 43
    iput-object v3, v0, Lc7/o0O;->o00:Lj5/_______;

    .line 45
    if-eqz v3, :cond_2

    .line 47
    iget-object v5, v0, Lc7/o0O;->oO:Lj6/l1I1;

    .line 49
    invoke-virtual {v5, v3}, Lj6/l1I1;->O(Lj5/_______;)V

    .line 52
    :cond_2
    invoke-interface {v1}, Lj6/l1;->o0O()J

    .line 55
    move-result-wide v5

    .line 56
    long-to-int v3, v5

    .line 57
    if-nez p2, :cond_3

    .line 59
    invoke-interface {v1, v3}, Lj6/l1;->o00(I)V

    .line 62
    :cond_3
    move v5, v4

    .line 63
    :goto_2
    move v6, v5

    .line 64
    move v7, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v3, v4

    .line 67
    move v5, v3

    .line 68
    goto :goto_2

    .line 69
    :goto_3
    invoke-virtual/range {p0 .. p1}, Lc7/o0O;->oO(Lj6/l1;)Z

    .line 72
    move-result v8

    .line 73
    const/4 v9, 0x1

    .line 74
    if-eqz v8, :cond_6

    .line 76
    if-lez v6, :cond_5

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    invoke-virtual {v0}, Lc7/o0O;->oo()V

    .line 82
    new-instance v1, Ljava/io/EOFException;

    .line 84
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 87
    throw v1

    .line 88
    :cond_6
    iget-object v8, v0, Lc7/o0O;->o0:Lm5/I1l1;

    .line 90
    invoke-virtual {v8, v4}, Lm5/I1l1;->lI1(I)V

    .line 93
    invoke-virtual {v8}, Lm5/I1l1;->OO()I

    .line 96
    move-result v8

    .line 97
    if-eqz v5, :cond_7

    .line 99
    int-to-long v10, v5

    .line 100
    const v12, -0x1f400

    .line 103
    and-int/2addr v12, v8

    .line 104
    int-to-long v12, v12

    .line 105
    const-wide/32 v14, -0x1f400

    .line 108
    and-long/2addr v10, v14

    .line 109
    cmp-long v10, v12, v10

    .line 111
    if-nez v10, :cond_8

    .line 113
    :cond_7
    invoke-static {v8}, Lj6/o;->o0O(I)I

    .line 116
    move-result v10

    .line 117
    const/4 v11, -0x1

    .line 118
    if-ne v10, v11, :cond_c

    .line 120
    :cond_8
    add-int/lit8 v5, v7, 0x1

    .line 122
    if-ne v7, v2, :cond_a

    .line 124
    if-eqz p2, :cond_9

    .line 126
    return v4

    .line 127
    :cond_9
    invoke-virtual {v0}, Lc7/o0O;->oo()V

    .line 130
    new-instance v1, Ljava/io/EOFException;

    .line 132
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 135
    throw v1

    .line 136
    :cond_a
    if-eqz p2, :cond_b

    .line 138
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 141
    add-int v6, v3, v5

    .line 143
    invoke-interface {v1, v6}, Lj6/l1;->OO0(I)V

    .line 146
    goto :goto_4

    .line 147
    :cond_b
    invoke-interface {v1, v9}, Lj6/l1;->o00(I)V

    .line 150
    :goto_4
    move v6, v4

    .line 151
    move v7, v5

    .line 152
    move v5, v6

    .line 153
    goto :goto_3

    .line 154
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 156
    if-ne v6, v9, :cond_d

    .line 158
    iget-object v5, v0, Lc7/o0O;->oo:Lj6/I1I1I;

    .line 160
    invoke-virtual {v5, v8}, Lj6/I1I1I;->o(I)Z

    .line 163
    move v5, v8

    .line 164
    goto :goto_7

    .line 165
    :cond_d
    const/4 v8, 0x4

    .line 166
    if-ne v6, v8, :cond_f

    .line 168
    :goto_5
    if-eqz p2, :cond_e

    .line 170
    add-int/2addr v3, v7

    .line 171
    invoke-interface {v1, v3}, Lj6/l1;->o00(I)V

    .line 174
    goto :goto_6

    .line 175
    :cond_e
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 178
    :goto_6
    iput v5, v0, Lc7/o0O;->oo0:I

    .line 180
    return v9

    .line 181
    :cond_f
    :goto_7
    add-int/lit8 v10, v10, -0x4

    .line 183
    invoke-interface {v1, v10}, Lj6/l1;->OO0(I)V

    .line 186
    goto :goto_3
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lc7/o0O;->OO(Lj6/l1;Z)Z

    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public final o0(JJ)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lc7/o0O;->oo0:I

    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Lc7/o0O;->O00:J

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    iput-wide v0, p0, Lc7/o0O;->o0o0:J

    .line 15
    iput p1, p0, Lc7/o0O;->O0O0:I

    .line 17
    iput-wide p3, p0, Lc7/o0O;->O0O0O:J

    .line 19
    iget-object p1, p0, Lc7/o0O;->o0Oo:Lc7/o00;

    .line 21
    instance-of p2, p1, Lc7/o0;

    .line 23
    if-eqz p2, :cond_2

    .line 25
    check-cast p1, Lc7/o0;

    .line 27
    iget-object p1, p1, Lc7/o0;->o0:Lj6/IlIlI;

    .line 29
    iget-object p1, p1, Lj6/IlIlI;->O:Lm5/ll1;

    .line 31
    iget p2, p1, Lm5/ll1;->o:I

    .line 33
    const/4 v0, 0x1

    .line 34
    if-nez p2, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sub-int/2addr p2, v0

    .line 38
    invoke-virtual {p1, p2}, Lm5/ll1;->o0(I)J

    .line 41
    move-result-wide p1

    .line 42
    sub-long/2addr p3, p1

    .line 43
    const-wide/32 p1, 0x186a0

    .line 46
    cmp-long p1, p3, p1

    .line 48
    if-gez p1, :cond_1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lc7/o0O;->oo00:Z

    .line 53
    iget-object p1, p0, Lc7/o0O;->OO:Lj6/Il;

    .line 55
    iput-object p1, p0, Lc7/o0O;->OO0:Lj6/o_;

    .line 57
    :cond_2
    :goto_1
    return-void
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lc7/o0O;->o0O:Lj6/ll1;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lc7/o0O;->Oo0:Lj6/o_;

    .line 11
    iput-object p1, p0, Lc7/o0O;->OO0:Lj6/o_;

    .line 13
    iget-object p1, p0, Lc7/o0O;->o0O:Lj6/ll1;

    .line 15
    invoke-interface {p1}, Lj6/ll1;->oo00()V

    .line 18
    return-void
.end method

.method public final oO(Lj6/l1;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lc7/o0O;->o0Oo:Lc7/o00;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0}, Lc7/o00;->oO()J

    .line 9
    move-result-wide v2

    .line 10
    const-wide/16 v4, -0x1

    .line 12
    cmp-long v0, v2, v4

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p1}, Lj6/l1;->o0O()J

    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v6, 0x4

    .line 22
    sub-long/2addr v2, v6

    .line 23
    cmp-long v0, v4, v2

    .line 25
    if-lez v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_0
    iget-object v0, p0, Lc7/o0O;->o0:Lm5/I1l1;

    .line 30
    iget-object v0, v0, Lm5/I1l1;->o:[B

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x4

    .line 34
    invoke-interface {p1, v0, v2, v3, v1}, Lj6/l1;->o0([BIIZ)Z

    .line 37
    move-result p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    xor-int/2addr p1, v1

    .line 39
    return p1

    .line 40
    :catch_0
    :goto_0
    return v1
.end method

.method public final oo()V
    .locals 9

    .line 1
    iget-object v0, p0, Lc7/o0O;->o0Oo:Lc7/o00;

    .line 3
    instance-of v1, v0, Lc7/o;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lj6/l;

    .line 9
    invoke-virtual {v0}, Lj6/l;->OO()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    iget-wide v0, p0, Lc7/o0O;->OoOo:J

    .line 17
    const-wide/16 v2, -0x1

    .line 19
    cmp-long v2, v0, v2

    .line 21
    if-eqz v2, :cond_0

    .line 23
    iget-object v2, p0, Lc7/o0O;->o0Oo:Lc7/o00;

    .line 25
    invoke-interface {v2}, Lc7/o00;->oO()J

    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v0, v2

    .line 31
    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lc7/o0O;->o0Oo:Lc7/o00;

    .line 35
    check-cast v0, Lc7/o;

    .line 37
    iget-wide v2, p0, Lc7/o0O;->OoOo:J

    .line 39
    new-instance v1, Lc7/o;

    .line 41
    iget-wide v4, v0, Lc7/o;->o0O:J

    .line 43
    iget v6, v0, Lc7/o;->Oo0:I

    .line 45
    iget v7, v0, Lc7/o;->OO0:I

    .line 47
    iget-boolean v8, v0, Lc7/o;->oo0:Z

    .line 49
    invoke-direct/range {v1 .. v8}, Lc7/o;-><init>(JJIIZ)V

    .line 52
    iput-object v1, p0, Lc7/o0O;->o0Oo:Lc7/o00;

    .line 54
    iget-object v0, p0, Lc7/o0O;->o0O:Lj6/ll1;

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget-object v1, p0, Lc7/o0O;->o0Oo:Lc7/o00;

    .line 61
    invoke-interface {v0, v1}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 64
    iget-object v0, p0, Lc7/o0O;->Oo0:Lj6/o_;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-object v0, p0, Lc7/o0O;->o0Oo:Lc7/o00;

    .line 71
    invoke-interface {v0}, Lj6/_____;->getDurationUs()J

    .line 74
    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
