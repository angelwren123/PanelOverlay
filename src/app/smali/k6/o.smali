.class public final Lk6/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/II;


# static fields
.field public static final O0O0O:[B

.field public static final O0oo:[I

.field public static final o0o0o:[B

.field public static final oo00:[I


# instance fields
.field public final O:I

.field public O00:Lj6/o_;

.field public O0O0:J

.field public OO:I

.field public OO0:I

.field public Oo:I

.field public Oo0:I

.field public OoOo:Z

.field public final o:[B

.field public final o0:Lj6/Il;

.field public o00:Lj6/ll1;

.field public o0O:J

.field public o0Oo:Z

.field public o0o0:Lj6/o_;

.field public oO:J

.field public oOoO:Lj6/_____;

.field public oo:Z

.field public oo0:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v1, v0, [I

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sput-object v1, Lk6/o;->O0oo:[I

    .line 10
    new-array v0, v0, [I

    .line 12
    fill-array-data v0, :array_1

    .line 15
    sput-object v0, Lk6/o;->oo00:[I

    .line 17
    sget v0, Lm5/____;->o:I

    .line 19
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 21
    const-string v1, "#!AMR\n"

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lk6/o;->O0O0O:[B

    .line 29
    const-string v1, "#!AMR-WB\n"

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lk6/o;->o0o0o:[B

    .line 37
    return-void

    nop

    .line 39
    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lk6/o;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    .line 3
    :cond_0
    iput p1, p0, Lk6/o;->O:I

    const/4 p1, 0x1

    .line 4
    new-array p1, p1, [B

    iput-object p1, p0, Lk6/o;->o:[B

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lk6/o;->Oo0:I

    .line 6
    new-instance p1, Lj6/Il;

    invoke-direct {p1}, Lj6/Il;-><init>()V

    iput-object p1, p0, Lk6/o;->o0:Lj6/Il;

    .line 7
    iput-object p1, p0, Lk6/o;->o0o0:Lj6/o_;

    return-void
.end method


# virtual methods
.method public final O(Lj6/l1;Lj6/__;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lk6/o;->O00:Lj6/o_;

    .line 5
    invoke-static {v1}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 8
    sget v1, Lm5/____;->o:I

    .line 10
    invoke-interface/range {p1 .. p1}, Lj6/l1;->getPosition()J

    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 16
    cmp-long v1, v1, v3

    .line 18
    if-nez v1, :cond_1

    .line 20
    invoke-virtual/range {p0 .. p1}, Lk6/o;->oo(Lj6/l1;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v1, "Could not find AMR header."

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 33
    move-result-object v1

    .line 34
    throw v1

    .line 35
    :cond_1
    :goto_0
    iget-boolean v1, v0, Lk6/o;->o0Oo:Z

    .line 37
    const/4 v2, 0x1

    .line 38
    if-nez v1, :cond_6

    .line 40
    iput-boolean v2, v0, Lk6/o;->o0Oo:Z

    .line 42
    iget-boolean v1, v0, Lk6/o;->oo:Z

    .line 44
    const-string v5, "audio/amr-wb"

    .line 46
    if-eqz v1, :cond_2

    .line 48
    move-object v6, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const-string v6, "audio/amr"

    .line 52
    :goto_1
    if-eqz v1, :cond_3

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const-string v5, "audio/3gpp"

    .line 57
    :goto_2
    if-eqz v1, :cond_4

    .line 59
    const/16 v7, 0x3e80

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v7, 0x1f40

    .line 64
    :goto_3
    if-eqz v1, :cond_5

    .line 66
    sget-object v1, Lk6/o;->oo00:[I

    .line 68
    const/16 v8, 0x8

    .line 70
    aget v1, v1, v8

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    sget-object v1, Lk6/o;->O0oo:[I

    .line 75
    const/4 v8, 0x7

    .line 76
    aget v1, v1, v8

    .line 78
    :goto_4
    iget-object v8, v0, Lk6/o;->O00:Lj6/o_;

    .line 80
    new-instance v9, Lj5/l1;

    .line 82
    invoke-direct {v9}, Lj5/l1;-><init>()V

    .line 85
    invoke-static {v6}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v6

    .line 89
    iput-object v6, v9, Lj5/l1;->o00:Ljava/lang/String;

    .line 91
    invoke-static {v5}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v5

    .line 95
    iput-object v5, v9, Lj5/l1;->O00:Ljava/lang/String;

    .line 97
    iput v1, v9, Lj5/l1;->o0o0:I

    .line 99
    iput v2, v9, Lj5/l1;->Il:I

    .line 101
    iput v7, v9, Lj5/l1;->II:I

    .line 103
    invoke-static {v9, v8}, Llll1/llIl;->I(Lj5/l1;Lj6/o_;)V

    .line 106
    :cond_6
    iget v1, v0, Lk6/o;->OO:I

    .line 108
    const/4 v5, 0x0

    .line 109
    const-wide/16 v6, 0x4e20

    .line 111
    const/4 v8, -0x1

    .line 112
    if-nez v1, :cond_b

    .line 114
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lk6/o;->o(Lj6/l1;)I

    .line 117
    move-result v1

    .line 118
    iput v1, v0, Lk6/o;->Oo:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    iput v1, v0, Lk6/o;->OO:I

    .line 122
    iget v1, v0, Lk6/o;->Oo0:I

    .line 124
    if-ne v1, v8, :cond_7

    .line 126
    invoke-interface/range {p1 .. p1}, Lj6/l1;->getPosition()J

    .line 129
    move-result-wide v9

    .line 130
    iput-wide v9, v0, Lk6/o;->o0O:J

    .line 132
    iget v1, v0, Lk6/o;->Oo:I

    .line 134
    iput v1, v0, Lk6/o;->Oo0:I

    .line 136
    :cond_7
    iget v1, v0, Lk6/o;->Oo0:I

    .line 138
    iget v9, v0, Lk6/o;->Oo:I

    .line 140
    if-ne v1, v9, :cond_8

    .line 142
    iget v1, v0, Lk6/o;->OO0:I

    .line 144
    add-int/2addr v1, v2

    .line 145
    iput v1, v0, Lk6/o;->OO0:I

    .line 147
    :cond_8
    iget-object v1, v0, Lk6/o;->oOoO:Lj6/_____;

    .line 149
    instance-of v9, v1, Lj6/IlIlI;

    .line 151
    if-eqz v9, :cond_b

    .line 153
    check-cast v1, Lj6/IlIlI;

    .line 155
    iget-wide v9, v0, Lk6/o;->oo0:J

    .line 157
    iget-wide v11, v0, Lk6/o;->oO:J

    .line 159
    add-long/2addr v9, v11

    .line 160
    add-long/2addr v9, v6

    .line 161
    invoke-interface/range {p1 .. p1}, Lj6/l1;->getPosition()J

    .line 164
    move-result-wide v11

    .line 165
    iget v13, v0, Lk6/o;->Oo:I

    .line 167
    int-to-long v13, v13

    .line 168
    add-long/2addr v11, v13

    .line 169
    iget-object v13, v1, Lj6/IlIlI;->O:Lm5/ll1;

    .line 171
    iget v14, v13, Lm5/ll1;->o:I

    .line 173
    if-nez v14, :cond_9

    .line 175
    goto :goto_5

    .line 176
    :cond_9
    sub-int/2addr v14, v2

    .line 177
    invoke-virtual {v13, v14}, Lm5/ll1;->o0(I)J

    .line 180
    move-result-wide v13

    .line 181
    sub-long v13, v9, v13

    .line 183
    const-wide/32 v15, 0x186a0

    .line 186
    cmp-long v13, v13, v15

    .line 188
    if-gez v13, :cond_a

    .line 190
    goto :goto_6

    .line 191
    :cond_a
    :goto_5
    invoke-virtual {v1, v9, v10, v11, v12}, Lj6/IlIlI;->O(JJ)V

    .line 194
    :goto_6
    iget-boolean v1, v0, Lk6/o;->OoOo:Z

    .line 196
    if-eqz v1, :cond_b

    .line 198
    iget-wide v11, v0, Lk6/o;->O0O0:J

    .line 200
    sub-long/2addr v11, v9

    .line 201
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 204
    move-result-wide v9

    .line 205
    cmp-long v1, v9, v6

    .line 207
    if-gez v1, :cond_b

    .line 209
    iput-boolean v5, v0, Lk6/o;->OoOo:Z

    .line 211
    iget-object v1, v0, Lk6/o;->O00:Lj6/o_;

    .line 213
    iput-object v1, v0, Lk6/o;->o0o0:Lj6/o_;

    .line 215
    goto :goto_8

    .line 216
    :catch_0
    move-object/from16 v10, p1

    .line 218
    :goto_7
    move v1, v8

    .line 219
    goto :goto_a

    .line 220
    :cond_b
    :goto_8
    iget-object v1, v0, Lk6/o;->o0o0:Lj6/o_;

    .line 222
    iget v9, v0, Lk6/o;->OO:I

    .line 224
    move-object/from16 v10, p1

    .line 226
    invoke-interface {v1, v10, v9, v2}, Lj6/o_;->o0(Lj5/O0O0O;IZ)I

    .line 229
    move-result v1

    .line 230
    if-ne v1, v8, :cond_c

    .line 232
    goto :goto_7

    .line 233
    :cond_c
    iget v9, v0, Lk6/o;->OO:I

    .line 235
    sub-int/2addr v9, v1

    .line 236
    iput v9, v0, Lk6/o;->OO:I

    .line 238
    if-lez v9, :cond_d

    .line 240
    :goto_9
    move v1, v5

    .line 241
    goto :goto_a

    .line 242
    :cond_d
    iget-object v11, v0, Lk6/o;->o0o0:Lj6/o_;

    .line 244
    iget-wide v12, v0, Lk6/o;->oo0:J

    .line 246
    iget-wide v14, v0, Lk6/o;->oO:J

    .line 248
    add-long/2addr v12, v14

    .line 249
    iget v15, v0, Lk6/o;->Oo:I

    .line 251
    const/16 v16, 0x0

    .line 253
    const/16 v17, 0x0

    .line 255
    const/4 v14, 0x1

    .line 256
    invoke-interface/range {v11 .. v17}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 259
    iget-wide v11, v0, Lk6/o;->oO:J

    .line 261
    add-long/2addr v11, v6

    .line 262
    iput-wide v11, v0, Lk6/o;->oO:J

    .line 264
    goto :goto_9

    .line 265
    :goto_a
    invoke-interface {v10}, Lj6/l1;->getLength()J

    .line 268
    move-result-wide v10

    .line 269
    iget-object v9, v0, Lk6/o;->oOoO:Lj6/_____;

    .line 271
    if-eqz v9, :cond_e

    .line 273
    goto :goto_e

    .line 274
    :cond_e
    iget v9, v0, Lk6/o;->O:I

    .line 276
    and-int/lit8 v12, v9, 0x4

    .line 278
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 283
    if-eqz v12, :cond_f

    .line 285
    new-instance v6, Lj6/IlIlI;

    .line 287
    iget-wide v9, v0, Lk6/o;->o0O:J

    .line 289
    new-array v7, v2, [J

    .line 291
    aput-wide v9, v7, v5

    .line 293
    new-array v2, v2, [J

    .line 295
    aput-wide v3, v2, v5

    .line 297
    invoke-direct {v6, v7, v2, v13, v14}, Lj6/IlIlI;-><init>([J[JJ)V

    .line 300
    iput-object v6, v0, Lk6/o;->oOoO:Lj6/_____;

    .line 302
    goto :goto_d

    .line 303
    :cond_f
    and-int/lit8 v3, v9, 0x1

    .line 305
    if-eqz v3, :cond_13

    .line 307
    iget v15, v0, Lk6/o;->Oo0:I

    .line 309
    if-eq v15, v8, :cond_10

    .line 311
    iget v3, v0, Lk6/o;->Oo:I

    .line 313
    if-eq v15, v3, :cond_10

    .line 315
    goto :goto_c

    .line 316
    :cond_10
    iget v3, v0, Lk6/o;->OO0:I

    .line 318
    const/16 v4, 0x14

    .line 320
    if-ge v3, v4, :cond_11

    .line 322
    if-ne v1, v8, :cond_14

    .line 324
    :cond_11
    and-int/lit8 v3, v9, 0x2

    .line 326
    if-eqz v3, :cond_12

    .line 328
    move/from16 v16, v2

    .line 330
    goto :goto_b

    .line 331
    :cond_12
    move/from16 v16, v5

    .line 333
    :goto_b
    int-to-long v2, v15

    .line 334
    const-wide/32 v4, 0x7a1200

    .line 337
    mul-long/2addr v2, v4

    .line 338
    div-long/2addr v2, v6

    .line 339
    long-to-int v14, v2

    .line 340
    new-instance v9, Lj6/l;

    .line 342
    iget-wide v12, v0, Lk6/o;->o0O:J

    .line 344
    invoke-direct/range {v9 .. v16}, Lj6/l;-><init>(JJIIZ)V

    .line 347
    iput-object v9, v0, Lk6/o;->oOoO:Lj6/_____;

    .line 349
    iget-object v2, v0, Lk6/o;->O00:Lj6/o_;

    .line 351
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    goto :goto_d

    .line 355
    :cond_13
    :goto_c
    new-instance v2, Lj6/____;

    .line 357
    invoke-direct {v2, v13, v14}, Lj6/____;-><init>(J)V

    .line 360
    iput-object v2, v0, Lk6/o;->oOoO:Lj6/_____;

    .line 362
    :cond_14
    :goto_d
    iget-object v2, v0, Lk6/o;->oOoO:Lj6/_____;

    .line 364
    if-eqz v2, :cond_15

    .line 366
    iget-object v3, v0, Lk6/o;->o00:Lj6/ll1;

    .line 368
    invoke-interface {v3, v2}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 371
    :cond_15
    :goto_e
    if-ne v1, v8, :cond_16

    .line 373
    iget-object v2, v0, Lk6/o;->oOoO:Lj6/_____;

    .line 375
    instance-of v3, v2, Lj6/IlIlI;

    .line 377
    if-eqz v3, :cond_16

    .line 379
    iget-wide v3, v0, Lk6/o;->oo0:J

    .line 381
    iget-wide v5, v0, Lk6/o;->oO:J

    .line 383
    add-long/2addr v3, v5

    .line 384
    move-object v5, v2

    .line 385
    check-cast v5, Lj6/IlIlI;

    .line 387
    iput-wide v3, v5, Lj6/IlIlI;->o0:J

    .line 389
    iget-object v3, v0, Lk6/o;->o00:Lj6/ll1;

    .line 391
    invoke-interface {v3, v2}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 394
    iget-object v2, v0, Lk6/o;->O00:Lj6/o_;

    .line 396
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    :cond_16
    return v1
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lk6/o;->oo(Lj6/l1;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final o(Lj6/l1;)I
    .locals 3

    .line 1
    invoke-interface {p1}, Lj6/l1;->Oo()V

    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lk6/o;->o:[B

    .line 8
    invoke-interface {p1, v1, v0, v2}, Lj6/l1;->o(II[B)V

    .line 11
    aget-byte p1, v2, v1

    .line 13
    and-int/lit16 v0, p1, 0x83

    .line 15
    const/4 v1, 0x0

    .line 16
    if-gtz v0, :cond_5

    .line 18
    shr-int/lit8 p1, p1, 0x3

    .line 20
    const/16 v0, 0xf

    .line 22
    and-int/2addr p1, v0

    .line 23
    if-ltz p1, :cond_3

    .line 25
    if-gt p1, v0, :cond_3

    .line 27
    iget-boolean v0, p0, Lk6/o;->oo:Z

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/16 v2, 0xa

    .line 33
    if-lt p1, v2, :cond_1

    .line 35
    const/16 v2, 0xd

    .line 37
    if-le p1, v2, :cond_0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    if-nez v0, :cond_3

    .line 42
    const/16 v2, 0xc

    .line 44
    if-lt p1, v2, :cond_1

    .line 46
    const/16 v2, 0xe

    .line 48
    if-le p1, v2, :cond_3

    .line 50
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 52
    sget-object v0, Lk6/o;->oo00:[I

    .line 54
    aget p1, v0, p1

    .line 56
    return p1

    .line 57
    :cond_2
    sget-object v0, Lk6/o;->O0oo:[I

    .line 59
    aget p1, v0, p1

    .line 61
    return p1

    .line 62
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    const-string v2, "Illegal AMR "

    .line 66
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    iget-boolean v2, p0, Lk6/o;->oo:Z

    .line 71
    if-eqz v2, :cond_4

    .line 73
    const-string v2, "WB"

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const-string v2, "NB"

    .line 78
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    const-string v2, " frame type "

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 96
    move-result-object p1

    .line 97
    throw p1

    .line 98
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    const-string v2, "Invalid padding bits for frame header "

    .line 102
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1, v1}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 115
    move-result-object p1

    .line 116
    throw p1
.end method

.method public final o0(JJ)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lk6/o;->oO:J

    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lk6/o;->Oo:I

    .line 8
    iput v2, p0, Lk6/o;->OO:I

    .line 10
    iput-wide p3, p0, Lk6/o;->O0O0:J

    .line 12
    iget-object p3, p0, Lk6/o;->oOoO:Lj6/_____;

    .line 14
    instance-of p4, p3, Lj6/IlIlI;

    .line 16
    if-eqz p4, :cond_2

    .line 18
    check-cast p3, Lj6/IlIlI;

    .line 20
    iget-object p4, p3, Lj6/IlIlI;->O:Lm5/ll1;

    .line 22
    iget v0, p4, Lm5/ll1;->o:I

    .line 24
    if-nez v0, :cond_0

    .line 26
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p3, p3, Lj6/IlIlI;->o:Lm5/ll1;

    .line 34
    invoke-static {p3, p1, p2}, Lm5/____;->O(Lm5/ll1;J)I

    .line 37
    move-result p1

    .line 38
    invoke-virtual {p4, p1}, Lm5/ll1;->o0(I)J

    .line 41
    move-result-wide p1

    .line 42
    :goto_0
    iput-wide p1, p0, Lk6/o;->oo0:J

    .line 44
    iget-wide p3, p0, Lk6/o;->O0O0:J

    .line 46
    sub-long/2addr p3, p1

    .line 47
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    .line 50
    move-result-wide p1

    .line 51
    const-wide/16 p3, 0x4e20

    .line 53
    cmp-long p1, p1, p3

    .line 55
    if-gez p1, :cond_1

    .line 57
    return-void

    .line 58
    :cond_1
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lk6/o;->OoOo:Z

    .line 61
    iget-object p1, p0, Lk6/o;->o0:Lj6/Il;

    .line 63
    iput-object p1, p0, Lk6/o;->o0o0:Lj6/o_;

    .line 65
    return-void

    .line 66
    :cond_2
    cmp-long p4, p1, v0

    .line 68
    if-eqz p4, :cond_3

    .line 70
    instance-of p4, p3, Lj6/l;

    .line 72
    if-eqz p4, :cond_3

    .line 74
    check-cast p3, Lj6/l;

    .line 76
    iget-wide v2, p3, Lj6/l;->O:J

    .line 78
    iget p3, p3, Lj6/l;->oO:I

    .line 80
    sub-long/2addr p1, v2

    .line 81
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 84
    move-result-wide p1

    .line 85
    const-wide/32 v0, 0x7a1200

    .line 88
    mul-long/2addr p1, v0

    .line 89
    int-to-long p3, p3

    .line 90
    div-long/2addr p1, p3

    .line 91
    iput-wide p1, p0, Lk6/o;->oo0:J

    .line 93
    return-void

    .line 94
    :cond_3
    iput-wide v0, p0, Lk6/o;->oo0:J

    .line 96
    return-void
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lk6/o;->o00:Lj6/ll1;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lk6/o;->O00:Lj6/o_;

    .line 11
    iput-object v0, p0, Lk6/o;->o0o0:Lj6/o_;

    .line 13
    invoke-interface {p1}, Lj6/ll1;->oo00()V

    .line 16
    return-void
.end method

.method public final oo(Lj6/l1;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Lj6/l1;->Oo()V

    .line 4
    sget-object v0, Lk6/o;->O0O0O:[B

    .line 6
    array-length v1, v0

    .line 7
    new-array v1, v1, [B

    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-interface {p1, v3, v2, v1}, Lj6/l1;->o(II[B)V

    .line 14
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    iput-boolean v3, p0, Lk6/o;->oo:Z

    .line 23
    array-length v0, v0

    .line 24
    invoke-interface {p1, v0}, Lj6/l1;->o00(I)V

    .line 27
    return v2

    .line 28
    :cond_0
    invoke-interface {p1}, Lj6/l1;->Oo()V

    .line 31
    sget-object v0, Lk6/o;->o0o0o:[B

    .line 33
    array-length v1, v0

    .line 34
    new-array v1, v1, [B

    .line 36
    array-length v4, v0

    .line 37
    invoke-interface {p1, v3, v4, v1}, Lj6/l1;->o(II[B)V

    .line 40
    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 46
    iput-boolean v2, p0, Lk6/o;->oo:Z

    .line 48
    array-length v0, v0

    .line 49
    invoke-interface {p1, v0}, Lj6/l1;->o00(I)V

    .line 52
    return v2

    .line 53
    :cond_1
    return v3
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
