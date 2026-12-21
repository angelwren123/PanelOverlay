.class public final Ld7/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/II;
.implements Lj6/_____;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7/l1$o;
    }
.end annotation


# static fields
.field public static final synthetic lI1:I


# instance fields
.field public I:Lj6/ll1;

.field public II:J

.field public Il:I

.field public final O:I

.field public O00:J

.field public O0O0:I

.field public O0O0O:Z

.field public O0oo:I

.field public final OO:Ljava/util/ArrayDeque;

.field public OO0:Lve/p;

.field public final Oo:Lm5/I1l1;

.field public final Oo0:Ljava/util/ArrayList;

.field public OoOo:I

.field public OoOoO:J

.field public l:J

.field public l1:I

.field public lI:[[J

.field public ll:[Ld7/l1$o;

.field public ll1:Ly6/o;

.field public final o:Lg7/I;

.field public final o0:Lm5/I1l1;

.field public o00:I

.field public final o0O:Ld7/ll1;

.field public o0Oo:I

.field public o0o0:I

.field public o0o0o:Z

.field public final oO:Lm5/I1l1;

.field public oOoO:Lm5/I1l1;

.field public oOoOo:Z

.field public final oo:Lm5/I1l1;

.field public oo0:I

.field public oo00:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lg7/I;->OO:Lef/o0O;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Ld7/l1;-><init>(Lg7/I;I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    sget-object v0, Lg7/I;->OO:Lef/o0O;

    invoke-direct {p0, v0, p1}, Ld7/l1;-><init>(Lg7/I;I)V

    return-void
.end method

.method public constructor <init>(Lg7/I;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ld7/l1;-><init>(Lg7/I;I)V

    return-void
.end method

.method public constructor <init>(Lg7/I;I)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ld7/l1;->o:Lg7/I;

    .line 6
    iput p2, p0, Ld7/l1;->O:I

    .line 7
    sget-object p1, Lve/_________;->_______:Lve/_____;

    .line 8
    sget-object p1, Lve/p;->__________:Lve/p;

    .line 9
    iput-object p1, p0, Ld7/l1;->OO0:Lve/p;

    and-int/lit8 p1, p2, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    move p1, p2

    .line 10
    :goto_0
    iput p1, p0, Ld7/l1;->oo0:I

    .line 11
    new-instance p1, Ld7/ll1;

    invoke-direct {p1}, Ld7/ll1;-><init>()V

    iput-object p1, p0, Ld7/l1;->o0O:Ld7/ll1;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld7/l1;->Oo0:Ljava/util/ArrayList;

    .line 13
    new-instance p1, Lm5/I1l1;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lm5/I1l1;-><init>(I)V

    iput-object p1, p0, Ld7/l1;->Oo:Lm5/I1l1;

    .line 14
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ld7/l1;->OO:Ljava/util/ArrayDeque;

    .line 15
    new-instance p1, Lm5/I1l1;

    sget-object v0, Ln5/lI1;->o:[B

    invoke-direct {p1, v0}, Lm5/I1l1;-><init>([B)V

    iput-object p1, p0, Ld7/l1;->o0:Lm5/I1l1;

    .line 16
    new-instance p1, Lm5/I1l1;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lm5/I1l1;-><init>(I)V

    iput-object p1, p0, Ld7/l1;->oo:Lm5/I1l1;

    .line 17
    new-instance p1, Lm5/I1l1;

    invoke-direct {p1}, Lm5/I1l1;-><init>()V

    iput-object p1, p0, Ld7/l1;->oO:Lm5/I1l1;

    const/4 p1, -0x1

    .line 18
    iput p1, p0, Ld7/l1;->OoOo:I

    .line 19
    sget-object p1, Lj6/ll1;->o0o0:Lef/o0O;

    iput-object p1, p0, Ld7/l1;->I:Lj6/ll1;

    .line 20
    new-array p1, p2, [Ld7/l1$o;

    iput-object p1, p0, Ld7/l1;->ll:[Ld7/l1$o;

    return-void
.end method


# virtual methods
.method public final O(Lj6/l1;Lj6/__;)I
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    :cond_0
    iget v3, v1, Ld7/l1;->oo0:I

    .line 9
    iget-object v5, v1, Ld7/l1;->OO:Ljava/util/ArrayDeque;

    .line 11
    iget v6, v1, Ld7/l1;->O:I

    .line 13
    iget-object v8, v1, Ld7/l1;->oO:Lm5/I1l1;

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v15, 0x4

    .line 17
    const-wide/16 v16, -0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v3, :cond_46

    .line 24
    const-wide/32 v19, 0x40000

    .line 27
    if-eq v3, v4, :cond_37

    .line 29
    const-wide/16 v21, 0x8

    .line 31
    if-eq v3, v10, :cond_18

    .line 33
    const/4 v5, 0x3

    .line 34
    if-ne v3, v5, :cond_17

    .line 36
    iget-object v3, v1, Ld7/l1;->o0O:Ld7/ll1;

    .line 38
    iget-object v6, v3, Ld7/ll1;->o:Ljava/util/ArrayList;

    .line 40
    iget v8, v3, Ld7/ll1;->O:I

    .line 42
    if-eqz v8, :cond_13

    .line 44
    if-eq v8, v4, :cond_11

    .line 46
    const/16 v7, 0xb01

    .line 48
    const/16 v12, 0xb00

    .line 50
    const/16 v4, 0x890

    .line 52
    if-eq v8, v10, :cond_d

    .line 54
    if-ne v8, v5, :cond_c

    .line 56
    invoke-interface {v0}, Lj6/l1;->getPosition()J

    .line 59
    move-result-wide v16

    .line 60
    invoke-interface {v0}, Lj6/l1;->getLength()J

    .line 63
    move-result-wide v18

    .line 64
    invoke-interface {v0}, Lj6/l1;->getPosition()J

    .line 67
    move-result-wide v20

    .line 68
    sub-long v18, v18, v20

    .line 70
    iget v3, v3, Ld7/ll1;->o0:I

    .line 72
    int-to-long v13, v3

    .line 73
    sub-long v13, v18, v13

    .line 75
    long-to-int v3, v13

    .line 76
    new-instance v13, Lm5/I1l1;

    .line 78
    invoke-direct {v13, v3}, Lm5/I1l1;-><init>(I)V

    .line 81
    iget-object v14, v13, Lm5/I1l1;->o:[B

    .line 83
    invoke-interface {v0, v14, v9, v3}, Lj6/l1;->readFully([BII)V

    .line 86
    move v0, v9

    .line 87
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v3

    .line 91
    if-ge v0, v3, :cond_b

    .line 93
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ld7/ll1$o;

    .line 99
    iget-wide v8, v3, Ld7/ll1$o;->o:J

    .line 101
    sub-long v8, v8, v16

    .line 103
    long-to-int v8, v8

    .line 104
    invoke-virtual {v13, v8}, Lm5/I1l1;->lI1(I)V

    .line 107
    invoke-virtual {v13, v15}, Lm5/I1l1;->Il1(I)V

    .line 110
    invoke-virtual {v13}, Lm5/I1l1;->Oo0()I

    .line 113
    move-result v8

    .line 114
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 116
    invoke-virtual {v13, v8, v9}, Lm5/I1l1;->O0oo(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 119
    move-result-object v14

    .line 120
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 123
    move-result v19

    .line 124
    sparse-switch v19, :sswitch_data_0

    .line 127
    :goto_1
    const/4 v14, -0x1

    .line 128
    goto :goto_2

    .line 129
    :sswitch_0
    const-string v15, "Super_SlowMotion_BGM"

    .line 131
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    move-result v14

    .line 135
    if-nez v14, :cond_1

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    const/4 v14, 0x4

    .line 139
    goto :goto_2

    .line 140
    :sswitch_1
    const-string v15, "Super_SlowMotion_Deflickering_On"

    .line 142
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v14

    .line 146
    if-nez v14, :cond_2

    .line 148
    goto :goto_1

    .line 149
    :cond_2
    move v14, v5

    .line 150
    goto :goto_2

    .line 151
    :sswitch_2
    const-string v15, "Super_SlowMotion_Data"

    .line 153
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    move-result v14

    .line 157
    if-nez v14, :cond_3

    .line 159
    goto :goto_1

    .line 160
    :cond_3
    move v14, v10

    .line 161
    goto :goto_2

    .line 162
    :sswitch_3
    const-string v15, "Super_SlowMotion_Edit_Data"

    .line 164
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v14

    .line 168
    if-nez v14, :cond_4

    .line 170
    goto :goto_1

    .line 171
    :cond_4
    const/4 v14, 0x1

    .line 172
    goto :goto_2

    .line 173
    :sswitch_4
    const-string v15, "SlowMotion_Data"

    .line 175
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v14

    .line 179
    if-nez v14, :cond_5

    .line 181
    goto :goto_1

    .line 182
    :cond_5
    const/4 v14, 0x0

    .line 183
    :goto_2
    packed-switch v14, :pswitch_data_0

    .line 186
    const-string v0, "Invalid SEF name"

    .line 188
    invoke-static {v0, v11}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 191
    move-result-object v0

    .line 192
    throw v0

    .line 193
    :pswitch_0
    move v14, v7

    .line 194
    goto :goto_3

    .line 195
    :pswitch_1
    const/16 v14, 0xb04

    .line 197
    goto :goto_3

    .line 198
    :pswitch_2
    move v14, v12

    .line 199
    goto :goto_3

    .line 200
    :pswitch_3
    const/16 v14, 0xb03

    .line 202
    goto :goto_3

    .line 203
    :pswitch_4
    move v14, v4

    .line 204
    :goto_3
    iget v3, v3, Ld7/ll1$o;->O:I

    .line 206
    add-int/lit8 v8, v8, 0x8

    .line 208
    sub-int/2addr v3, v8

    .line 209
    if-eq v14, v4, :cond_7

    .line 211
    if-eq v14, v12, :cond_a

    .line 213
    if-eq v14, v7, :cond_a

    .line 215
    const/16 v3, 0xb03

    .line 217
    if-eq v14, v3, :cond_a

    .line 219
    const/16 v8, 0xb04

    .line 221
    if-ne v14, v8, :cond_6

    .line 223
    goto/16 :goto_5

    .line 225
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 227
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 230
    throw v0

    .line 231
    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    .line 233
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 236
    invoke-virtual {v13, v3, v9}, Lm5/I1l1;->O0oo(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 239
    move-result-object v3

    .line 240
    sget-object v9, Ld7/ll1;->oO:Lia/lIlIl;

    .line 242
    invoke-virtual {v9, v3}, Lia/lIlIl;->o0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 245
    move-result-object v3

    .line 246
    const/4 v9, 0x0

    .line 247
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 250
    move-result v14

    .line 251
    if-ge v9, v14, :cond_9

    .line 253
    sget-object v14, Ld7/ll1;->oo:Lia/lIlIl;

    .line 255
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    move-result-object v18

    .line 259
    move-object/from16 v8, v18

    .line 261
    check-cast v8, Ljava/lang/CharSequence;

    .line 263
    invoke-virtual {v14, v8}, Lia/lIlIl;->o0(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 266
    move-result-object v8

    .line 267
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 270
    move-result v14

    .line 271
    if-ne v14, v5, :cond_8

    .line 273
    const/4 v14, 0x0

    .line 274
    :try_start_0
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    move-result-object v18

    .line 278
    check-cast v18, Ljava/lang/String;

    .line 280
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 283
    move-result-wide v29

    .line 284
    const/4 v14, 0x1

    .line 285
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    move-result-object v21

    .line 289
    check-cast v21, Ljava/lang/String;

    .line 291
    invoke-static/range {v21 .. v21}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 294
    move-result-wide v31

    .line 295
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 298
    move-result-object v8

    .line 299
    check-cast v8, Ljava/lang/String;

    .line 301
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 304
    move-result v8

    .line 305
    const/16 v27, 0x1

    .line 307
    add-int/lit8 v8, v8, -0x1

    .line 309
    shl-int v33, v27, v8

    .line 311
    new-instance v28, Ly6/o0$o;

    .line 313
    invoke-direct/range {v28 .. v33}, Ly6/o0$o;-><init>(JJI)V

    .line 316
    move-object/from16 v8, v28

    .line 318
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 321
    add-int/lit8 v9, v9, 0x1

    .line 323
    goto :goto_4

    .line 324
    :catch_0
    move-exception v0

    .line 325
    invoke-static {v11, v0}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 328
    move-result-object v0

    .line 329
    throw v0

    .line 330
    :cond_8
    invoke-static {v11, v11}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 333
    move-result-object v0

    .line 334
    throw v0

    .line 335
    :cond_9
    new-instance v3, Ly6/o0;

    .line 337
    invoke-direct {v3, v15}, Ly6/o0;-><init>(Ljava/util/List;)V

    .line 340
    iget-object v8, v1, Ld7/l1;->Oo0:Ljava/util/ArrayList;

    .line 342
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    :cond_a
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 347
    const/4 v9, 0x0

    .line 348
    const/4 v15, 0x4

    .line 349
    goto/16 :goto_0

    .line 351
    :cond_b
    const-wide/16 v8, 0x0

    .line 353
    iput-wide v8, v2, Lj6/__;->o:J

    .line 355
    :goto_6
    const/4 v0, 0x1

    .line 356
    goto/16 :goto_b

    .line 358
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 360
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 363
    throw v0

    .line 364
    :cond_d
    invoke-interface {v0}, Lj6/l1;->getLength()J

    .line 367
    move-result-wide v8

    .line 368
    iget v11, v3, Ld7/ll1;->o0:I

    .line 370
    add-int/lit8 v11, v11, -0x14

    .line 372
    new-instance v13, Lm5/I1l1;

    .line 374
    invoke-direct {v13, v11}, Lm5/I1l1;-><init>(I)V

    .line 377
    iget-object v14, v13, Lm5/I1l1;->o:[B

    .line 379
    const/4 v15, 0x0

    .line 380
    invoke-interface {v0, v14, v15, v11}, Lj6/l1;->readFully([BII)V

    .line 383
    const/4 v0, 0x0

    .line 384
    :goto_7
    div-int/lit8 v15, v11, 0xc

    .line 386
    if-ge v0, v15, :cond_f

    .line 388
    invoke-virtual {v13, v10}, Lm5/I1l1;->Il1(I)V

    .line 391
    invoke-virtual {v13}, Lm5/I1l1;->oo0()S

    .line 394
    move-result v15

    .line 395
    if-eq v15, v4, :cond_e

    .line 397
    if-eq v15, v12, :cond_e

    .line 399
    if-eq v15, v7, :cond_e

    .line 401
    const/16 v4, 0xb03

    .line 403
    if-eq v15, v4, :cond_e

    .line 405
    const/16 v4, 0xb04

    .line 407
    if-eq v15, v4, :cond_e

    .line 409
    const/16 v4, 0x8

    .line 411
    invoke-virtual {v13, v4}, Lm5/I1l1;->Il1(I)V

    .line 414
    move-wide/from16 v21, v8

    .line 416
    move-object/from16 v19, v13

    .line 418
    goto :goto_8

    .line 419
    :cond_e
    iget v4, v3, Ld7/ll1;->o0:I

    .line 421
    move-wide/from16 v21, v8

    .line 423
    int-to-long v7, v4

    .line 424
    sub-long v8, v21, v7

    .line 426
    invoke-virtual {v13}, Lm5/I1l1;->Oo0()I

    .line 429
    move-result v4

    .line 430
    move-object/from16 v19, v13

    .line 432
    int-to-long v12, v4

    .line 433
    sub-long/2addr v8, v12

    .line 434
    invoke-virtual/range {v19 .. v19}, Lm5/I1l1;->Oo0()I

    .line 437
    move-result v4

    .line 438
    new-instance v12, Ld7/ll1$o;

    .line 440
    invoke-direct {v12, v15, v8, v9, v4}, Ld7/ll1$o;-><init>(IJI)V

    .line 443
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    :goto_8
    add-int/lit8 v0, v0, 0x1

    .line 448
    move-object/from16 v13, v19

    .line 450
    move-wide/from16 v8, v21

    .line 452
    const/16 v4, 0x890

    .line 454
    const/16 v7, 0xb01

    .line 456
    const/16 v12, 0xb00

    .line 458
    goto :goto_7

    .line 459
    :cond_f
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_10

    .line 465
    const-wide/16 v8, 0x0

    .line 467
    iput-wide v8, v2, Lj6/__;->o:J

    .line 469
    const/4 v14, 0x0

    .line 470
    goto :goto_6

    .line 471
    :cond_10
    iput v5, v3, Ld7/ll1;->O:I

    .line 473
    const/4 v14, 0x0

    .line 474
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Ld7/ll1$o;

    .line 480
    iget-wide v3, v0, Ld7/ll1$o;->o:J

    .line 482
    iput-wide v3, v2, Lj6/__;->o:J

    .line 484
    goto/16 :goto_6

    .line 486
    :cond_11
    move v14, v9

    .line 487
    new-instance v4, Lm5/I1l1;

    .line 489
    const/16 v5, 0x8

    .line 491
    invoke-direct {v4, v5}, Lm5/I1l1;-><init>(I)V

    .line 494
    iget-object v6, v4, Lm5/I1l1;->o:[B

    .line 496
    invoke-interface {v0, v6, v14, v5}, Lj6/l1;->readFully([BII)V

    .line 499
    invoke-virtual {v4}, Lm5/I1l1;->Oo0()I

    .line 502
    move-result v6

    .line 503
    add-int/2addr v6, v5

    .line 504
    iput v6, v3, Ld7/ll1;->o0:I

    .line 506
    invoke-virtual {v4}, Lm5/I1l1;->OO()I

    .line 509
    move-result v4

    .line 510
    const v5, 0x53454654

    .line 513
    if-eq v4, v5, :cond_12

    .line 515
    const-wide/16 v8, 0x0

    .line 517
    iput-wide v8, v2, Lj6/__;->o:J

    .line 519
    goto/16 :goto_6

    .line 521
    :cond_12
    invoke-interface {v0}, Lj6/l1;->getPosition()J

    .line 524
    move-result-wide v4

    .line 525
    iget v0, v3, Ld7/ll1;->o0:I

    .line 527
    add-int/lit8 v0, v0, -0xc

    .line 529
    int-to-long v6, v0

    .line 530
    sub-long/2addr v4, v6

    .line 531
    iput-wide v4, v2, Lj6/__;->o:J

    .line 533
    iput v10, v3, Ld7/ll1;->O:I

    .line 535
    goto/16 :goto_6

    .line 537
    :cond_13
    invoke-interface {v0}, Lj6/l1;->getLength()J

    .line 540
    move-result-wide v4

    .line 541
    cmp-long v0, v4, v16

    .line 543
    if-eqz v0, :cond_15

    .line 545
    cmp-long v0, v4, v21

    .line 547
    if-gez v0, :cond_14

    .line 549
    goto :goto_9

    .line 550
    :cond_14
    sub-long v4, v4, v21

    .line 552
    goto :goto_a

    .line 553
    :cond_15
    :goto_9
    const-wide/16 v4, 0x0

    .line 555
    :goto_a
    iput-wide v4, v2, Lj6/__;->o:J

    .line 557
    const/4 v0, 0x1

    .line 558
    iput v0, v3, Ld7/ll1;->O:I

    .line 560
    :goto_b
    iget-wide v2, v2, Lj6/__;->o:J

    .line 562
    const-wide/16 v25, 0x0

    .line 564
    cmp-long v2, v2, v25

    .line 566
    if-nez v2, :cond_16

    .line 568
    const/4 v14, 0x0

    .line 569
    iput v14, v1, Ld7/l1;->oo0:I

    .line 571
    iput v14, v1, Ld7/l1;->o0o0:I

    .line 573
    return v0

    .line 574
    :cond_16
    move v3, v0

    .line 575
    goto/16 :goto_20

    .line 577
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 579
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 582
    throw v0

    .line 583
    :cond_18
    invoke-interface {v0}, Lj6/l1;->getPosition()J

    .line 586
    move-result-wide v3

    .line 587
    iget v5, v1, Ld7/l1;->OoOo:I

    .line 589
    const/4 v7, -0x1

    .line 590
    if-ne v5, v7, :cond_23

    .line 592
    const/4 v5, 0x0

    .line 593
    const/4 v7, -0x1

    .line 594
    const/4 v9, -0x1

    .line 595
    const/4 v12, 0x1

    .line 596
    const/4 v15, 0x1

    .line 597
    const-wide v16, 0x7fffffffffffffffL

    .line 602
    const-wide v28, 0x7fffffffffffffffL

    .line 607
    const-wide v30, 0x7fffffffffffffffL

    .line 612
    const-wide v32, 0x7fffffffffffffffL

    .line 617
    :goto_c
    iget-object v13, v1, Ld7/l1;->ll:[Ld7/l1$o;

    .line 619
    array-length v14, v13

    .line 620
    if-ge v5, v14, :cond_20

    .line 622
    aget-object v13, v13, v5

    .line 624
    iget v14, v13, Ld7/l1$o;->oO:I

    .line 626
    iget-object v13, v13, Ld7/l1$o;->O:Ld7/llIl;

    .line 628
    move/from16 v34, v10

    .line 630
    iget v10, v13, Ld7/llIl;->O:I

    .line 632
    if-ne v14, v10, :cond_19

    .line 634
    goto :goto_f

    .line 635
    :cond_19
    iget-object v10, v13, Ld7/llIl;->o0:[J

    .line 637
    aget-wide v35, v10, v14

    .line 639
    iget-object v10, v1, Ld7/l1;->lI:[[J

    .line 641
    sget v13, Lm5/____;->o:I

    .line 643
    aget-object v10, v10, v5

    .line 645
    aget-wide v13, v10, v14

    .line 647
    sub-long v35, v35, v3

    .line 649
    const-wide/16 v25, 0x0

    .line 651
    cmp-long v10, v35, v25

    .line 653
    if-ltz v10, :cond_1b

    .line 655
    cmp-long v10, v35, v19

    .line 657
    if-ltz v10, :cond_1a

    .line 659
    goto :goto_d

    .line 660
    :cond_1a
    const/4 v10, 0x0

    .line 661
    goto :goto_e

    .line 662
    :cond_1b
    :goto_d
    const/4 v10, 0x1

    .line 663
    :goto_e
    if-nez v10, :cond_1c

    .line 665
    if-nez v12, :cond_1d

    .line 667
    :cond_1c
    if-ne v10, v12, :cond_1e

    .line 669
    cmp-long v24, v35, v32

    .line 671
    if-gez v24, :cond_1e

    .line 673
    :cond_1d
    move v9, v5

    .line 674
    move v12, v10

    .line 675
    move-wide/from16 v30, v13

    .line 677
    move-wide/from16 v32, v35

    .line 679
    :cond_1e
    cmp-long v24, v13, v28

    .line 681
    if-gez v24, :cond_1f

    .line 683
    move v7, v5

    .line 684
    move v15, v10

    .line 685
    move-wide/from16 v28, v13

    .line 687
    :cond_1f
    :goto_f
    add-int/lit8 v5, v5, 0x1

    .line 689
    move/from16 v10, v34

    .line 691
    goto :goto_c

    .line 692
    :cond_20
    move/from16 v34, v10

    .line 694
    cmp-long v5, v28, v16

    .line 696
    if-eqz v5, :cond_21

    .line 698
    if-eqz v15, :cond_21

    .line 700
    const-wide/32 v12, 0xa00000

    .line 703
    add-long v28, v28, v12

    .line 705
    cmp-long v5, v30, v28

    .line 707
    if-gez v5, :cond_22

    .line 709
    :cond_21
    move v7, v9

    .line 710
    :cond_22
    iput v7, v1, Ld7/l1;->OoOo:I

    .line 712
    const/4 v5, -0x1

    .line 713
    if-ne v7, v5, :cond_24

    .line 715
    move/from16 v23, v5

    .line 717
    goto/16 :goto_29

    .line 719
    :cond_23
    move/from16 v34, v10

    .line 721
    :cond_24
    iget-object v5, v1, Ld7/l1;->ll:[Ld7/l1$o;

    .line 723
    iget v7, v1, Ld7/l1;->OoOo:I

    .line 725
    aget-object v5, v5, v7

    .line 727
    iget-object v7, v5, Ld7/l1$o;->o0:Lj6/o_;

    .line 729
    iget-object v9, v5, Ld7/l1$o;->O:Ld7/llIl;

    .line 731
    iget-object v10, v5, Ld7/l1$o;->o:Ld7/Il1;

    .line 733
    iget v12, v5, Ld7/l1$o;->oO:I

    .line 735
    iget-object v13, v9, Ld7/llIl;->o0:[J

    .line 737
    iget-object v15, v9, Ld7/llIl;->oo:[I

    .line 739
    aget-wide v16, v13, v12

    .line 741
    iget-wide v13, v1, Ld7/l1;->l:J

    .line 743
    add-long v13, v16, v13

    .line 745
    aget v16, v15, v12

    .line 747
    iget-object v11, v5, Ld7/l1$o;->oo:Lj6/l_;

    .line 749
    sub-long v3, v13, v3

    .line 751
    move-wide/from16 v29, v3

    .line 753
    iget v3, v1, Ld7/l1;->O0O0:I

    .line 755
    int-to-long v3, v3

    .line 756
    add-long v3, v29, v3

    .line 758
    const-wide/16 v25, 0x0

    .line 760
    cmp-long v17, v3, v25

    .line 762
    if-ltz v17, :cond_25

    .line 764
    cmp-long v17, v3, v19

    .line 766
    if-ltz v17, :cond_26

    .line 768
    :cond_25
    const/16 v27, 0x1

    .line 770
    goto/16 :goto_19

    .line 772
    :cond_26
    iget v2, v10, Ld7/Il1;->o0O:I

    .line 774
    iget v13, v10, Ld7/Il1;->oo0:I

    .line 776
    iget-object v10, v10, Ld7/Il1;->OO:Lj5/ll1;

    .line 778
    const/4 v14, 0x1

    .line 779
    if-ne v2, v14, :cond_27

    .line 781
    add-long v3, v3, v21

    .line 783
    add-int/lit8 v16, v16, -0x8

    .line 785
    :cond_27
    move/from16 v2, v16

    .line 787
    long-to-int v3, v3

    .line 788
    invoke-interface {v0, v3}, Lj6/l1;->o00(I)V

    .line 791
    iget-object v3, v10, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 793
    iget-object v4, v10, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 795
    const-string v14, "video/avc"

    .line 797
    invoke-static {v3, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 800
    move-result v3

    .line 801
    if-eqz v3, :cond_29

    .line 803
    and-int/lit8 v3, v6, 0x20

    .line 805
    if-eqz v3, :cond_28

    .line 807
    goto :goto_10

    .line 808
    :cond_28
    const/4 v14, 0x1

    .line 809
    goto :goto_11

    .line 810
    :cond_29
    const-string v3, "video/hevc"

    .line 812
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 815
    move-result v3

    .line 816
    if-eqz v3, :cond_28

    .line 818
    and-int/lit16 v3, v6, 0x80

    .line 820
    if-eqz v3, :cond_28

    .line 822
    :goto_10
    const/4 v14, 0x1

    .line 823
    goto :goto_12

    .line 824
    :goto_11
    iput-boolean v14, v1, Ld7/l1;->oo00:Z

    .line 826
    :goto_12
    if-eqz v13, :cond_2f

    .line 828
    iget-object v3, v1, Ld7/l1;->oo:Lm5/I1l1;

    .line 830
    iget-object v4, v3, Lm5/I1l1;->o:[B

    .line 832
    const/16 v18, 0x0

    .line 834
    aput-byte v18, v4, v18

    .line 836
    aput-byte v18, v4, v14

    .line 838
    aput-byte v18, v4, v34

    .line 840
    rsub-int/lit8 v6, v13, 0x4

    .line 842
    add-int/2addr v2, v6

    .line 843
    :goto_13
    iget v8, v1, Ld7/l1;->o0Oo:I

    .line 845
    if-ge v8, v2, :cond_2e

    .line 847
    iget v8, v1, Ld7/l1;->O0oo:I

    .line 849
    if-nez v8, :cond_2d

    .line 851
    iget-boolean v8, v1, Ld7/l1;->oo00:Z

    .line 853
    if-nez v8, :cond_2a

    .line 855
    invoke-static {v10}, Ln5/lI1;->oO(Lj5/ll1;)I

    .line 858
    move-result v8

    .line 859
    add-int/2addr v8, v13

    .line 860
    aget v16, v15, v12

    .line 862
    iget v14, v1, Ld7/l1;->O0O0:I

    .line 864
    sub-int v14, v16, v14

    .line 866
    if-gt v8, v14, :cond_2a

    .line 868
    invoke-static {v10}, Ln5/lI1;->oO(Lj5/ll1;)I

    .line 871
    move-result v14

    .line 872
    add-int v8, v13, v14

    .line 874
    goto :goto_14

    .line 875
    :cond_2a
    move v8, v13

    .line 876
    const/4 v14, 0x0

    .line 877
    :goto_14
    invoke-interface {v0, v4, v6, v8}, Lj6/l1;->readFully([BII)V

    .line 880
    move/from16 p2, v2

    .line 882
    iget v2, v1, Ld7/l1;->O0O0:I

    .line 884
    add-int/2addr v2, v8

    .line 885
    iput v2, v1, Ld7/l1;->O0O0:I

    .line 887
    const/4 v2, 0x0

    .line 888
    invoke-virtual {v3, v2}, Lm5/I1l1;->lI1(I)V

    .line 891
    invoke-virtual {v3}, Lm5/I1l1;->OO()I

    .line 894
    move-result v8

    .line 895
    if-ltz v8, :cond_2c

    .line 897
    sub-int/2addr v8, v14

    .line 898
    iput v8, v1, Ld7/l1;->O0oo:I

    .line 900
    iget-object v8, v1, Ld7/l1;->o0:Lm5/I1l1;

    .line 902
    invoke-virtual {v8, v2}, Lm5/I1l1;->lI1(I)V

    .line 905
    move/from16 v16, v6

    .line 907
    const/4 v6, 0x4

    .line 908
    invoke-interface {v7, v8, v6, v2}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 911
    iget v8, v1, Ld7/l1;->o0Oo:I

    .line 913
    add-int/2addr v8, v6

    .line 914
    iput v8, v1, Ld7/l1;->o0Oo:I

    .line 916
    if-lez v14, :cond_2b

    .line 918
    invoke-interface {v7, v3, v14, v2}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 921
    move v2, v14

    .line 922
    iget v6, v1, Ld7/l1;->o0Oo:I

    .line 924
    add-int/2addr v6, v2

    .line 925
    iput v6, v1, Ld7/l1;->o0Oo:I

    .line 927
    invoke-static {v4, v2, v10}, Ln5/lI1;->oo([BILj5/ll1;)Z

    .line 930
    move-result v2

    .line 931
    if-eqz v2, :cond_2b

    .line 933
    const/4 v2, 0x1

    .line 934
    iput-boolean v2, v1, Ld7/l1;->oo00:Z

    .line 936
    :cond_2b
    :goto_15
    move/from16 v2, p2

    .line 938
    move/from16 v6, v16

    .line 940
    goto :goto_13

    .line 941
    :cond_2c
    const-string v0, "Invalid NAL length"

    .line 943
    const/4 v2, 0x0

    .line 944
    invoke-static {v0, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 947
    move-result-object v0

    .line 948
    throw v0

    .line 949
    :cond_2d
    move/from16 p2, v2

    .line 951
    move/from16 v16, v6

    .line 953
    const/4 v14, 0x0

    .line 954
    invoke-interface {v7, v0, v8, v14}, Lj6/o_;->o0(Lj5/O0O0O;IZ)I

    .line 957
    move-result v2

    .line 958
    iget v6, v1, Ld7/l1;->O0O0:I

    .line 960
    add-int/2addr v6, v2

    .line 961
    iput v6, v1, Ld7/l1;->O0O0:I

    .line 963
    iget v6, v1, Ld7/l1;->o0Oo:I

    .line 965
    add-int/2addr v6, v2

    .line 966
    iput v6, v1, Ld7/l1;->o0Oo:I

    .line 968
    iget v6, v1, Ld7/l1;->O0oo:I

    .line 970
    sub-int/2addr v6, v2

    .line 971
    iput v6, v1, Ld7/l1;->O0oo:I

    .line 973
    goto :goto_15

    .line 974
    :cond_2e
    move/from16 p2, v2

    .line 976
    move/from16 v39, p2

    .line 978
    goto :goto_17

    .line 979
    :cond_2f
    const-string v3, "audio/ac4"

    .line 981
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 984
    move-result v3

    .line 985
    if-eqz v3, :cond_31

    .line 987
    iget v3, v1, Ld7/l1;->o0Oo:I

    .line 989
    if-nez v3, :cond_30

    .line 991
    invoke-static {v2, v8}, Lj6/o;->OO(ILm5/I1l1;)V

    .line 994
    const/4 v3, 0x7

    .line 995
    const/4 v14, 0x0

    .line 996
    invoke-interface {v7, v8, v3, v14}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 999
    iget v4, v1, Ld7/l1;->o0Oo:I

    .line 1001
    add-int/2addr v4, v3

    .line 1002
    iput v4, v1, Ld7/l1;->o0Oo:I

    .line 1004
    :cond_30
    add-int/lit8 v2, v2, 0x7

    .line 1006
    goto :goto_16

    .line 1007
    :cond_31
    if-eqz v11, :cond_32

    .line 1009
    invoke-virtual {v11, v0}, Lj6/l_;->o0(Lj6/l1;)V

    .line 1012
    :cond_32
    :goto_16
    iget v3, v1, Ld7/l1;->o0Oo:I

    .line 1014
    if-ge v3, v2, :cond_33

    .line 1016
    sub-int v3, v2, v3

    .line 1018
    const/4 v14, 0x0

    .line 1019
    invoke-interface {v7, v0, v3, v14}, Lj6/o_;->o0(Lj5/O0O0O;IZ)I

    .line 1022
    move-result v3

    .line 1023
    iget v4, v1, Ld7/l1;->O0O0:I

    .line 1025
    add-int/2addr v4, v3

    .line 1026
    iput v4, v1, Ld7/l1;->O0O0:I

    .line 1028
    iget v4, v1, Ld7/l1;->o0Oo:I

    .line 1030
    add-int/2addr v4, v3

    .line 1031
    iput v4, v1, Ld7/l1;->o0Oo:I

    .line 1033
    iget v4, v1, Ld7/l1;->O0oo:I

    .line 1035
    sub-int/2addr v4, v3

    .line 1036
    iput v4, v1, Ld7/l1;->O0oo:I

    .line 1038
    goto :goto_16

    .line 1039
    :cond_33
    move/from16 v39, v2

    .line 1041
    :goto_17
    iget-object v0, v9, Ld7/llIl;->Oo:[J

    .line 1043
    aget-wide v36, v0, v12

    .line 1045
    iget-object v0, v9, Ld7/llIl;->OO:[I

    .line 1047
    aget v0, v0, v12

    .line 1049
    iget-boolean v2, v1, Ld7/l1;->oo00:Z

    .line 1051
    if-nez v2, :cond_34

    .line 1053
    const/high16 v2, 0x4000000

    .line 1055
    or-int/2addr v0, v2

    .line 1056
    :cond_34
    move/from16 v38, v0

    .line 1058
    if-eqz v11, :cond_35

    .line 1060
    const/16 v41, 0x0

    .line 1062
    const/16 v42, 0x0

    .line 1064
    move-object/from16 v35, v11

    .line 1066
    move/from16 v40, v39

    .line 1068
    move/from16 v39, v38

    .line 1070
    move-wide/from16 v37, v36

    .line 1072
    move-object/from16 v36, v7

    .line 1074
    invoke-virtual/range {v35 .. v42}, Lj6/l_;->O(Lj6/o_;JIIILj6/__________;)V

    .line 1077
    move-object/from16 v2, v35

    .line 1079
    move-object/from16 v0, v36

    .line 1081
    const/16 v27, 0x1

    .line 1083
    add-int/lit8 v12, v12, 0x1

    .line 1085
    iget v3, v9, Ld7/llIl;->O:I

    .line 1087
    if-ne v12, v3, :cond_36

    .line 1089
    const/4 v3, 0x0

    .line 1090
    invoke-virtual {v2, v0, v3}, Lj6/l_;->o(Lj6/o_;Lj6/__________;)V

    .line 1093
    goto :goto_18

    .line 1094
    :cond_35
    move-object v0, v7

    .line 1095
    const/16 v27, 0x1

    .line 1097
    const/16 v40, 0x0

    .line 1099
    const/16 v41, 0x0

    .line 1101
    move-object/from16 v35, v0

    .line 1103
    invoke-interface/range {v35 .. v41}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 1106
    :cond_36
    :goto_18
    iget v0, v5, Ld7/l1$o;->oO:I

    .line 1108
    add-int/lit8 v0, v0, 0x1

    .line 1110
    iput v0, v5, Ld7/l1$o;->oO:I

    .line 1112
    const/4 v5, -0x1

    .line 1113
    iput v5, v1, Ld7/l1;->OoOo:I

    .line 1115
    const/4 v14, 0x0

    .line 1116
    iput v14, v1, Ld7/l1;->O0O0:I

    .line 1118
    iput v14, v1, Ld7/l1;->o0Oo:I

    .line 1120
    iput v14, v1, Ld7/l1;->O0oo:I

    .line 1122
    iput-boolean v14, v1, Ld7/l1;->oo00:Z

    .line 1124
    return v14

    .line 1125
    :goto_19
    iput-wide v13, v2, Lj6/__;->o:J

    .line 1127
    return v27

    .line 1128
    :cond_37
    move/from16 v34, v10

    .line 1130
    iget-wide v3, v1, Ld7/l1;->O00:J

    .line 1132
    iget v6, v1, Ld7/l1;->o0o0:I

    .line 1134
    int-to-long v6, v6

    .line 1135
    sub-long/2addr v3, v6

    .line 1136
    invoke-interface {v0}, Lj6/l1;->getPosition()J

    .line 1139
    move-result-wide v6

    .line 1140
    add-long/2addr v6, v3

    .line 1141
    iget-object v8, v1, Ld7/l1;->oOoO:Lm5/I1l1;

    .line 1143
    if-eqz v8, :cond_40

    .line 1145
    iget-object v9, v8, Lm5/I1l1;->o:[B

    .line 1147
    iget v10, v1, Ld7/l1;->o0o0:I

    .line 1149
    long-to-int v3, v3

    .line 1150
    invoke-interface {v0, v9, v10, v3}, Lj6/l1;->readFully([BII)V

    .line 1153
    iget v3, v1, Ld7/l1;->o00:I

    .line 1155
    const v4, 0x66747970

    .line 1158
    if-ne v3, v4, :cond_3f

    .line 1160
    const/4 v3, 0x1

    .line 1161
    iput-boolean v3, v1, Ld7/l1;->O0O0O:Z

    .line 1163
    const/16 v4, 0x8

    .line 1165
    invoke-virtual {v8, v4}, Lm5/I1l1;->lI1(I)V

    .line 1168
    invoke-virtual {v8}, Lm5/I1l1;->OO()I

    .line 1171
    move-result v3

    .line 1172
    const v4, 0x71742020

    .line 1175
    const v5, 0x68656963

    .line 1178
    if-eq v3, v5, :cond_39

    .line 1180
    if-eq v3, v4, :cond_38

    .line 1182
    const/4 v3, 0x0

    .line 1183
    goto :goto_1a

    .line 1184
    :cond_38
    const/4 v3, 0x1

    .line 1185
    goto :goto_1a

    .line 1186
    :cond_39
    move/from16 v3, v34

    .line 1188
    :goto_1a
    if-eqz v3, :cond_3a

    .line 1190
    goto :goto_1c

    .line 1191
    :cond_3a
    const/4 v3, 0x4

    .line 1192
    invoke-virtual {v8, v3}, Lm5/I1l1;->Il1(I)V

    .line 1195
    :cond_3b
    invoke-virtual {v8}, Lm5/I1l1;->o()I

    .line 1198
    move-result v3

    .line 1199
    if-lez v3, :cond_3e

    .line 1201
    invoke-virtual {v8}, Lm5/I1l1;->OO()I

    .line 1204
    move-result v3

    .line 1205
    if-eq v3, v5, :cond_3d

    .line 1207
    if-eq v3, v4, :cond_3c

    .line 1209
    const/4 v3, 0x0

    .line 1210
    goto :goto_1b

    .line 1211
    :cond_3c
    const/4 v3, 0x1

    .line 1212
    goto :goto_1b

    .line 1213
    :cond_3d
    move/from16 v3, v34

    .line 1215
    :goto_1b
    if-eqz v3, :cond_3b

    .line 1217
    goto :goto_1c

    .line 1218
    :cond_3e
    const/4 v3, 0x0

    .line 1219
    :goto_1c
    iput v3, v1, Ld7/l1;->l1:I

    .line 1221
    goto :goto_1d

    .line 1222
    :cond_3f
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1225
    move-result v3

    .line 1226
    if-nez v3, :cond_42

    .line 1228
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1231
    move-result-object v3

    .line 1232
    check-cast v3, Ln5/oo;

    .line 1234
    new-instance v4, Ln5/o0O;

    .line 1236
    iget v5, v1, Ld7/l1;->o00:I

    .line 1238
    invoke-direct {v4, v5, v8}, Ln5/o0O;-><init>(ILm5/I1l1;)V

    .line 1241
    iget-object v3, v3, Ln5/oo;->o0:Ljava/util/ArrayList;

    .line 1243
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1246
    goto :goto_1d

    .line 1247
    :cond_40
    iget-boolean v5, v1, Ld7/l1;->O0O0O:Z

    .line 1249
    if-nez v5, :cond_41

    .line 1251
    iget v5, v1, Ld7/l1;->o00:I

    .line 1253
    const v8, 0x6d646174

    .line 1256
    if-ne v5, v8, :cond_41

    .line 1258
    const/4 v5, 0x1

    .line 1259
    iput v5, v1, Ld7/l1;->l1:I

    .line 1261
    :cond_41
    cmp-long v5, v3, v19

    .line 1263
    if-gez v5, :cond_43

    .line 1265
    long-to-int v3, v3

    .line 1266
    invoke-interface {v0, v3}, Lj6/l1;->o00(I)V

    .line 1269
    :cond_42
    :goto_1d
    const/4 v3, 0x0

    .line 1270
    goto :goto_1e

    .line 1271
    :cond_43
    invoke-interface {v0}, Lj6/l1;->getPosition()J

    .line 1274
    move-result-wide v8

    .line 1275
    add-long/2addr v8, v3

    .line 1276
    iput-wide v8, v2, Lj6/__;->o:J

    .line 1278
    const/4 v3, 0x1

    .line 1279
    :goto_1e
    invoke-virtual {v1, v6, v7}, Ld7/l1;->oo0(J)V

    .line 1282
    iget-boolean v4, v1, Ld7/l1;->o0o0o:Z

    .line 1284
    if-eqz v4, :cond_44

    .line 1286
    const/4 v5, 0x1

    .line 1287
    iput-boolean v5, v1, Ld7/l1;->oOoOo:Z

    .line 1289
    iget-wide v3, v1, Ld7/l1;->OoOoO:J

    .line 1291
    iput-wide v3, v2, Lj6/__;->o:J

    .line 1293
    const/4 v14, 0x0

    .line 1294
    iput-boolean v14, v1, Ld7/l1;->o0o0o:Z

    .line 1296
    const/4 v3, 0x1

    .line 1297
    :cond_44
    if-eqz v3, :cond_45

    .line 1299
    iget v3, v1, Ld7/l1;->oo0:I

    .line 1301
    move/from16 v4, v34

    .line 1303
    if-eq v3, v4, :cond_45

    .line 1305
    const/4 v9, 0x1

    .line 1306
    goto :goto_1f

    .line 1307
    :cond_45
    const/4 v9, 0x0

    .line 1308
    :goto_1f
    if-eqz v9, :cond_0

    .line 1310
    const/4 v3, 0x1

    .line 1311
    :goto_20
    return v3

    .line 1312
    :cond_46
    move v3, v4

    .line 1313
    iget v4, v1, Ld7/l1;->o0o0:I

    .line 1315
    iget-object v7, v1, Ld7/l1;->Oo:Lm5/I1l1;

    .line 1317
    if-nez v4, :cond_4a

    .line 1319
    iget-object v4, v7, Lm5/I1l1;->o:[B

    .line 1321
    const/16 v9, 0x8

    .line 1323
    const/4 v14, 0x0

    .line 1324
    invoke-interface {v0, v4, v14, v9, v3}, Lj6/l1;->OO([BIIZ)Z

    .line 1327
    move-result v4

    .line 1328
    if-nez v4, :cond_49

    .line 1330
    iget v3, v1, Ld7/l1;->l1:I

    .line 1332
    const/4 v4, 0x2

    .line 1333
    if-ne v3, v4, :cond_48

    .line 1335
    and-int/lit8 v3, v6, 0x2

    .line 1337
    if-eqz v3, :cond_48

    .line 1339
    iget-object v3, v1, Ld7/l1;->I:Lj6/ll1;

    .line 1341
    const/4 v6, 0x4

    .line 1342
    invoke-interface {v3, v14, v6}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 1345
    move-result-object v3

    .line 1346
    iget-object v4, v1, Ld7/l1;->ll1:Ly6/o;

    .line 1348
    if-nez v4, :cond_47

    .line 1350
    const/4 v11, 0x0

    .line 1351
    goto :goto_21

    .line 1352
    :cond_47
    new-instance v11, Lj5/_______;

    .line 1354
    const/4 v5, 0x1

    .line 1355
    new-array v5, v5, [Lj5/______;

    .line 1357
    aput-object v4, v5, v14

    .line 1359
    invoke-direct {v11, v5}, Lj5/_______;-><init>([Lj5/______;)V

    .line 1362
    :goto_21
    new-instance v4, Lj5/l1;

    .line 1364
    invoke-direct {v4}, Lj5/l1;-><init>()V

    .line 1367
    iput-object v11, v4, Lj5/l1;->oo0:Lj5/_______;

    .line 1369
    invoke-static {v4, v3}, Llll1/llIl;->I(Lj5/l1;Lj6/o_;)V

    .line 1372
    iget-object v3, v1, Ld7/l1;->I:Lj6/ll1;

    .line 1374
    invoke-interface {v3}, Lj6/ll1;->oo00()V

    .line 1377
    iget-object v3, v1, Ld7/l1;->I:Lj6/ll1;

    .line 1379
    new-instance v4, Lj6/____;

    .line 1381
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 1386
    invoke-direct {v4, v5, v6}, Lj6/____;-><init>(J)V

    .line 1389
    invoke-interface {v3, v4}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 1392
    :cond_48
    const/4 v9, 0x0

    .line 1393
    goto/16 :goto_28

    .line 1395
    :cond_49
    const/16 v4, 0x8

    .line 1397
    iput v4, v1, Ld7/l1;->o0o0:I

    .line 1399
    const/4 v14, 0x0

    .line 1400
    invoke-virtual {v7, v14}, Lm5/I1l1;->lI1(I)V

    .line 1403
    invoke-virtual {v7}, Lm5/I1l1;->OoOoO()J

    .line 1406
    move-result-wide v3

    .line 1407
    iput-wide v3, v1, Ld7/l1;->O00:J

    .line 1409
    invoke-virtual {v7}, Lm5/I1l1;->OO()I

    .line 1412
    move-result v3

    .line 1413
    iput v3, v1, Ld7/l1;->o00:I

    .line 1415
    :cond_4a
    iget-wide v3, v1, Ld7/l1;->O00:J

    .line 1417
    const-wide/16 v9, 0x1

    .line 1419
    cmp-long v6, v3, v9

    .line 1421
    if-nez v6, :cond_4b

    .line 1423
    iget-object v3, v7, Lm5/I1l1;->o:[B

    .line 1425
    const/16 v4, 0x8

    .line 1427
    invoke-interface {v0, v3, v4, v4}, Lj6/l1;->readFully([BII)V

    .line 1430
    iget v3, v1, Ld7/l1;->o0o0:I

    .line 1432
    add-int/2addr v3, v4

    .line 1433
    iput v3, v1, Ld7/l1;->o0o0:I

    .line 1435
    invoke-virtual {v7}, Lm5/I1l1;->I()J

    .line 1438
    move-result-wide v3

    .line 1439
    iput-wide v3, v1, Ld7/l1;->O00:J

    .line 1441
    goto :goto_22

    .line 1442
    :cond_4b
    const-wide/16 v25, 0x0

    .line 1444
    cmp-long v3, v3, v25

    .line 1446
    if-nez v3, :cond_4d

    .line 1448
    invoke-interface {v0}, Lj6/l1;->getLength()J

    .line 1451
    move-result-wide v3

    .line 1452
    cmp-long v6, v3, v16

    .line 1454
    if-nez v6, :cond_4c

    .line 1456
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1459
    move-result-object v6

    .line 1460
    check-cast v6, Ln5/oo;

    .line 1462
    if-eqz v6, :cond_4c

    .line 1464
    iget-wide v3, v6, Ln5/oo;->O:J

    .line 1466
    :cond_4c
    cmp-long v6, v3, v16

    .line 1468
    if-eqz v6, :cond_4d

    .line 1470
    invoke-interface {v0}, Lj6/l1;->getPosition()J

    .line 1473
    move-result-wide v9

    .line 1474
    sub-long/2addr v3, v9

    .line 1475
    iget v6, v1, Ld7/l1;->o0o0:I

    .line 1477
    int-to-long v9, v6

    .line 1478
    add-long/2addr v3, v9

    .line 1479
    iput-wide v3, v1, Ld7/l1;->O00:J

    .line 1481
    :cond_4d
    :goto_22
    iget-wide v3, v1, Ld7/l1;->O00:J

    .line 1483
    iget v6, v1, Ld7/l1;->o0o0:I

    .line 1485
    int-to-long v9, v6

    .line 1486
    cmp-long v3, v3, v9

    .line 1488
    if-ltz v3, :cond_58

    .line 1490
    iget v3, v1, Ld7/l1;->o00:I

    .line 1492
    const v4, 0x6d6f6f76

    .line 1495
    const v9, 0x68646c72    # 4.3148E24f

    .line 1498
    const v10, 0x6d657461

    .line 1501
    if-eq v3, v4, :cond_4e

    .line 1503
    const v4, 0x7472616b

    .line 1506
    if-eq v3, v4, :cond_4e

    .line 1508
    const v4, 0x6d646961

    .line 1511
    if-eq v3, v4, :cond_4e

    .line 1513
    const v4, 0x6d696e66

    .line 1516
    if-eq v3, v4, :cond_4e

    .line 1518
    const v4, 0x7374626c

    .line 1521
    if-eq v3, v4, :cond_4e

    .line 1523
    const v4, 0x65647473

    .line 1526
    if-eq v3, v4, :cond_4e

    .line 1528
    if-eq v3, v10, :cond_4e

    .line 1530
    const v4, 0x61787465

    .line 1533
    if-ne v3, v4, :cond_4f

    .line 1535
    :cond_4e
    const/4 v3, 0x1

    .line 1536
    goto/16 :goto_26

    .line 1538
    :cond_4f
    const v4, 0x6d646864

    .line 1541
    if-eq v3, v4, :cond_50

    .line 1543
    const v4, 0x6d766864

    .line 1546
    if-eq v3, v4, :cond_50

    .line 1548
    if-eq v3, v9, :cond_50

    .line 1550
    const v4, 0x73747364

    .line 1553
    if-eq v3, v4, :cond_50

    .line 1555
    const v4, 0x73747473

    .line 1558
    if-eq v3, v4, :cond_50

    .line 1560
    const v4, 0x73747373

    .line 1563
    if-eq v3, v4, :cond_50

    .line 1565
    const v4, 0x63747473

    .line 1568
    if-eq v3, v4, :cond_50

    .line 1570
    const v4, 0x656c7374

    .line 1573
    if-eq v3, v4, :cond_50

    .line 1575
    const v4, 0x73747363

    .line 1578
    if-eq v3, v4, :cond_50

    .line 1580
    const v4, 0x7374737a

    .line 1583
    if-eq v3, v4, :cond_50

    .line 1585
    const v4, 0x73747a32

    .line 1588
    if-eq v3, v4, :cond_50

    .line 1590
    const v4, 0x7374636f

    .line 1593
    if-eq v3, v4, :cond_50

    .line 1595
    const v4, 0x636f3634

    .line 1598
    if-eq v3, v4, :cond_50

    .line 1600
    const v4, 0x746b6864

    .line 1603
    if-eq v3, v4, :cond_50

    .line 1605
    const v4, 0x66747970

    .line 1608
    if-eq v3, v4, :cond_50

    .line 1610
    const v4, 0x75647461

    .line 1613
    if-eq v3, v4, :cond_50

    .line 1615
    const v4, 0x6b657973

    .line 1618
    if-eq v3, v4, :cond_50

    .line 1620
    const v4, 0x696c7374

    .line 1623
    if-ne v3, v4, :cond_51

    .line 1625
    :cond_50
    const/16 v4, 0x8

    .line 1627
    goto :goto_23

    .line 1628
    :cond_51
    invoke-interface {v0}, Lj6/l1;->getPosition()J

    .line 1631
    move-result-wide v3

    .line 1632
    iget v5, v1, Ld7/l1;->o0o0:I

    .line 1634
    int-to-long v5, v5

    .line 1635
    sub-long v10, v3, v5

    .line 1637
    iget v3, v1, Ld7/l1;->o00:I

    .line 1639
    const v4, 0x6d707664

    .line 1642
    if-ne v3, v4, :cond_52

    .line 1644
    new-instance v7, Ly6/o;

    .line 1646
    add-long v14, v10, v5

    .line 1648
    iget-wide v3, v1, Ld7/l1;->O00:J

    .line 1650
    sub-long v16, v3, v5

    .line 1652
    const-wide/16 v8, 0x0

    .line 1654
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 1659
    invoke-direct/range {v7 .. v17}, Ly6/o;-><init>(JJJJJ)V

    .line 1662
    iput-object v7, v1, Ld7/l1;->ll1:Ly6/o;

    .line 1664
    :cond_52
    const/4 v3, 0x0

    .line 1665
    iput-object v3, v1, Ld7/l1;->oOoO:Lm5/I1l1;

    .line 1667
    const/4 v14, 0x1

    .line 1668
    iput v14, v1, Ld7/l1;->oo0:I

    .line 1670
    goto/16 :goto_27

    .line 1672
    :goto_23
    if-ne v6, v4, :cond_53

    .line 1674
    const/4 v3, 0x1

    .line 1675
    goto :goto_24

    .line 1676
    :cond_53
    const/4 v3, 0x0

    .line 1677
    :goto_24
    invoke-static {v3}, Lm5/l1;->OO0(Z)V

    .line 1680
    iget-wide v3, v1, Ld7/l1;->O00:J

    .line 1682
    const-wide/32 v5, 0x7fffffff

    .line 1685
    cmp-long v3, v3, v5

    .line 1687
    if-gtz v3, :cond_54

    .line 1689
    const/4 v3, 0x1

    .line 1690
    goto :goto_25

    .line 1691
    :cond_54
    const/4 v3, 0x0

    .line 1692
    :goto_25
    invoke-static {v3}, Lm5/l1;->OO0(Z)V

    .line 1695
    new-instance v3, Lm5/I1l1;

    .line 1697
    iget-wide v4, v1, Ld7/l1;->O00:J

    .line 1699
    long-to-int v4, v4

    .line 1700
    invoke-direct {v3, v4}, Lm5/I1l1;-><init>(I)V

    .line 1703
    iget-object v4, v7, Lm5/I1l1;->o:[B

    .line 1705
    iget-object v5, v3, Lm5/I1l1;->o:[B

    .line 1707
    const/16 v9, 0x8

    .line 1709
    const/4 v14, 0x0

    .line 1710
    invoke-static {v4, v14, v5, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1713
    iput-object v3, v1, Ld7/l1;->oOoO:Lm5/I1l1;

    .line 1715
    const/4 v3, 0x1

    .line 1716
    iput v3, v1, Ld7/l1;->oo0:I

    .line 1718
    goto :goto_27

    .line 1719
    :goto_26
    invoke-interface {v0}, Lj6/l1;->getPosition()J

    .line 1722
    move-result-wide v6

    .line 1723
    iget-wide v11, v1, Ld7/l1;->O00:J

    .line 1725
    add-long/2addr v6, v11

    .line 1726
    iget v4, v1, Ld7/l1;->o0o0:I

    .line 1728
    int-to-long v3, v4

    .line 1729
    sub-long/2addr v6, v3

    .line 1730
    cmp-long v3, v11, v3

    .line 1732
    if-eqz v3, :cond_56

    .line 1734
    iget v3, v1, Ld7/l1;->o00:I

    .line 1736
    if-ne v3, v10, :cond_56

    .line 1738
    const/16 v4, 0x8

    .line 1740
    invoke-virtual {v8, v4}, Lm5/I1l1;->II(I)V

    .line 1743
    iget-object v3, v8, Lm5/I1l1;->o:[B

    .line 1745
    const/4 v14, 0x0

    .line 1746
    invoke-interface {v0, v14, v4, v3}, Lj6/l1;->o(II[B)V

    .line 1749
    sget-object v3, Ld7/I;->o:[B

    .line 1751
    iget v3, v8, Lm5/I1l1;->O:I

    .line 1753
    const/4 v4, 0x4

    .line 1754
    invoke-virtual {v8, v4}, Lm5/I1l1;->Il1(I)V

    .line 1757
    invoke-virtual {v8}, Lm5/I1l1;->OO()I

    .line 1760
    move-result v4

    .line 1761
    if-eq v4, v9, :cond_55

    .line 1763
    add-int/lit8 v3, v3, 0x4

    .line 1765
    :cond_55
    invoke-virtual {v8, v3}, Lm5/I1l1;->lI1(I)V

    .line 1768
    iget v3, v8, Lm5/I1l1;->O:I

    .line 1770
    invoke-interface {v0, v3}, Lj6/l1;->o00(I)V

    .line 1773
    invoke-interface {v0}, Lj6/l1;->Oo()V

    .line 1776
    :cond_56
    new-instance v3, Ln5/oo;

    .line 1778
    iget v4, v1, Ld7/l1;->o00:I

    .line 1780
    invoke-direct {v3, v4, v6, v7}, Ln5/oo;-><init>(IJ)V

    .line 1783
    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1786
    iget-wide v3, v1, Ld7/l1;->O00:J

    .line 1788
    iget v5, v1, Ld7/l1;->o0o0:I

    .line 1790
    int-to-long v8, v5

    .line 1791
    cmp-long v3, v3, v8

    .line 1793
    if-nez v3, :cond_57

    .line 1795
    invoke-virtual {v1, v6, v7}, Ld7/l1;->oo0(J)V

    .line 1798
    goto :goto_27

    .line 1799
    :cond_57
    const/4 v14, 0x0

    .line 1800
    iput v14, v1, Ld7/l1;->oo0:I

    .line 1802
    iput v14, v1, Ld7/l1;->o0o0:I

    .line 1804
    :goto_27
    const/4 v9, 0x1

    .line 1805
    :goto_28
    if-nez v9, :cond_0

    .line 1807
    const/16 v23, -0x1

    .line 1809
    :goto_29
    return v23

    .line 1810
    :cond_58
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1812
    invoke-static {v0}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    .line 1815
    move-result-object v0

    .line 1816
    throw v0

    .line 1817
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    .line 1839
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final OO()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 3

    .line 1
    iget v0, p0, Ld7/l1;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-static {p1, v2, v0}, Ld7/lI1;->O00(Lj6/l1;ZZ)Lj6/_________;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 18
    invoke-static {p1}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Lve/_________;->_______:Lve/_____;

    .line 25
    sget-object v0, Lve/p;->__________:Lve/p;

    .line 27
    :goto_1
    iput-object v0, p0, Ld7/l1;->OO0:Lve/p;

    .line 29
    if-nez p1, :cond_2

    .line 31
    return v1

    .line 32
    :cond_2
    return v2
.end method

.method public final Oo0()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ld7/l1;->OO0:Lve/p;

    .line 3
    return-object v0
.end method

.method public final getDurationUs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ld7/l1;->II:J

    .line 3
    return-wide v0
.end method

.method public final o0(JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld7/l1;->OO:Ljava/util/ArrayDeque;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Ld7/l1;->o0o0:I

    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Ld7/l1;->OoOo:I

    .line 12
    iput v0, p0, Ld7/l1;->O0O0:I

    .line 14
    iput v0, p0, Ld7/l1;->o0Oo:I

    .line 16
    iput v0, p0, Ld7/l1;->O0oo:I

    .line 18
    iput-boolean v0, p0, Ld7/l1;->oo00:Z

    .line 20
    const-wide/16 v2, 0x0

    .line 22
    cmp-long p1, p1, v2

    .line 24
    if-nez p1, :cond_1

    .line 26
    iget p1, p0, Ld7/l1;->oo0:I

    .line 28
    const/4 p2, 0x3

    .line 29
    if-eq p1, p2, :cond_0

    .line 31
    iput v0, p0, Ld7/l1;->oo0:I

    .line 33
    iput v0, p0, Ld7/l1;->o0o0:I

    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Ld7/l1;->o0O:Ld7/ll1;

    .line 38
    iget-object p2, p1, Ld7/ll1;->o:Ljava/util/ArrayList;

    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 43
    iput v0, p1, Ld7/ll1;->O:I

    .line 45
    iget-object p1, p0, Ld7/l1;->Oo0:Ljava/util/ArrayList;

    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p1, p0, Ld7/l1;->ll:[Ld7/l1$o;

    .line 53
    array-length p2, p1

    .line 54
    move v2, v0

    .line 55
    :goto_0
    if-ge v2, p2, :cond_6

    .line 57
    aget-object v3, p1, v2

    .line 59
    iget-object v4, v3, Ld7/l1$o;->O:Ld7/llIl;

    .line 61
    iget-object v5, v4, Ld7/llIl;->Oo:[J

    .line 63
    invoke-static {v5, p3, p4, v0}, Lm5/____;->oo([JJZ)I

    .line 66
    move-result v5

    .line 67
    :goto_1
    if-ltz v5, :cond_3

    .line 69
    iget-object v6, v4, Ld7/llIl;->OO:[I

    .line 71
    aget v6, v6, v5

    .line 73
    and-int/lit8 v6, v6, 0x1

    .line 75
    if-eqz v6, :cond_2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    add-int/lit8 v5, v5, -0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v5, v1

    .line 82
    :goto_2
    if-ne v5, v1, :cond_4

    .line 84
    invoke-virtual {v4, p3, p4}, Ld7/llIl;->o(J)I

    .line 87
    move-result v5

    .line 88
    :cond_4
    iput v5, v3, Ld7/l1$o;->oO:I

    .line 90
    iget-object v3, v3, Ld7/l1$o;->oo:Lj6/l_;

    .line 92
    if-eqz v3, :cond_5

    .line 94
    iput-boolean v0, v3, Lj6/l_;->O:Z

    .line 96
    iput v0, v3, Lj6/l_;->o0:I

    .line 98
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_6
    return-void
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 2

    .line 1
    iget v0, p0, Ld7/l1;->O:I

    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Lg7/Il;

    .line 9
    iget-object v1, p0, Ld7/l1;->o:Lg7/I;

    .line 11
    invoke-direct {v0, p1, v1}, Lg7/Il;-><init>(Lj6/ll1;Lg7/I;)V

    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Ld7/l1;->I:Lj6/ll1;

    .line 17
    return-void
.end method

.method public final oo(J)Lj6/___;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    iget-object v3, v0, Ld7/l1;->ll:[Ld7/l1$o;

    .line 7
    array-length v4, v3

    .line 8
    if-nez v4, :cond_0

    .line 10
    new-instance v1, Lj6/___;

    .line 12
    sget-object v2, Lj6/______;->o0:Lj6/______;

    .line 14
    invoke-direct {v1, v2}, Lj6/___;-><init>(Lj6/______;)V

    .line 17
    return-object v1

    .line 18
    :cond_0
    iget v4, v0, Ld7/l1;->Il:I

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v8, -0x1

    .line 22
    const-wide/16 v9, -0x1

    .line 24
    if-eq v4, v8, :cond_6

    .line 26
    aget-object v3, v3, v4

    .line 28
    iget-object v3, v3, Ld7/l1$o;->O:Ld7/llIl;

    .line 30
    iget-object v4, v3, Ld7/llIl;->Oo:[J

    .line 32
    invoke-static {v4, v1, v2, v5}, Lm5/____;->oo([JJZ)I

    .line 35
    move-result v4

    .line 36
    :goto_0
    if-ltz v4, :cond_2

    .line 38
    iget-object v11, v3, Ld7/llIl;->OO:[I

    .line 40
    aget v11, v11, v4

    .line 42
    and-int/lit8 v11, v11, 0x1

    .line 44
    if-eqz v11, :cond_1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v4, v4, -0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v4, v8

    .line 51
    :goto_1
    if-ne v4, v8, :cond_3

    .line 53
    invoke-virtual {v3, v1, v2}, Ld7/llIl;->o(J)I

    .line 56
    move-result v4

    .line 57
    :cond_3
    iget-object v11, v3, Ld7/llIl;->o0:[J

    .line 59
    iget-object v12, v3, Ld7/llIl;->Oo:[J

    .line 61
    if-ne v4, v8, :cond_4

    .line 63
    new-instance v1, Lj6/___;

    .line 65
    sget-object v2, Lj6/______;->o0:Lj6/______;

    .line 67
    invoke-direct {v1, v2}, Lj6/___;-><init>(Lj6/______;)V

    .line 70
    return-object v1

    .line 71
    :cond_4
    aget-wide v13, v12, v4

    .line 73
    aget-wide v15, v11, v4

    .line 75
    cmp-long v17, v13, v1

    .line 77
    if-gez v17, :cond_5

    .line 79
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 84
    iget v6, v3, Ld7/llIl;->O:I

    .line 86
    add-int/lit8 v6, v6, -0x1

    .line 88
    if-ge v4, v6, :cond_7

    .line 90
    invoke-virtual {v3, v1, v2}, Ld7/llIl;->o(J)I

    .line 93
    move-result v1

    .line 94
    if-eq v1, v8, :cond_7

    .line 96
    if-eq v1, v4, :cond_7

    .line 98
    aget-wide v2, v12, v1

    .line 100
    aget-wide v9, v11, v1

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 108
    goto :goto_2

    .line 109
    :cond_6
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    .line 114
    const-wide v15, 0x7fffffffffffffffL

    .line 119
    move-wide v13, v1

    .line 120
    :cond_7
    :goto_2
    move-wide/from16 v2, v17

    .line 122
    :goto_3
    move v1, v5

    .line 123
    move-wide v6, v15

    .line 124
    :goto_4
    iget-object v4, v0, Ld7/l1;->ll:[Ld7/l1$o;

    .line 126
    array-length v11, v4

    .line 127
    if-ge v1, v11, :cond_12

    .line 129
    iget v11, v0, Ld7/l1;->Il:I

    .line 131
    if-eq v1, v11, :cond_11

    .line 133
    aget-object v4, v4, v1

    .line 135
    iget-object v4, v4, Ld7/l1$o;->O:Ld7/llIl;

    .line 137
    iget-object v11, v4, Ld7/llIl;->Oo:[J

    .line 139
    iget-object v12, v4, Ld7/llIl;->o0:[J

    .line 141
    iget-object v15, v4, Ld7/llIl;->OO:[I

    .line 143
    invoke-static {v11, v13, v14, v5}, Lm5/____;->oo([JJZ)I

    .line 146
    move-result v11

    .line 147
    :goto_5
    if-ltz v11, :cond_9

    .line 149
    aget v16, v15, v11

    .line 151
    and-int/lit8 v16, v16, 0x1

    .line 153
    if-eqz v16, :cond_8

    .line 155
    goto :goto_6

    .line 156
    :cond_8
    add-int/lit8 v11, v11, -0x1

    .line 158
    goto :goto_5

    .line 159
    :cond_9
    move v11, v8

    .line 160
    :goto_6
    if-ne v11, v8, :cond_a

    .line 162
    invoke-virtual {v4, v13, v14}, Ld7/llIl;->o(J)I

    .line 165
    move-result v11

    .line 166
    :cond_a
    if-ne v11, v8, :cond_b

    .line 168
    move-wide/from16 p1, v9

    .line 170
    goto :goto_7

    .line 171
    :cond_b
    move-wide/from16 p1, v9

    .line 173
    aget-wide v8, v12, v11

    .line 175
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 178
    move-result-wide v6

    .line 179
    :goto_7
    cmp-long v8, v2, v17

    .line 181
    if-eqz v8, :cond_10

    .line 183
    iget-object v8, v4, Ld7/llIl;->Oo:[J

    .line 185
    invoke-static {v8, v2, v3, v5}, Lm5/____;->oo([JJZ)I

    .line 188
    move-result v8

    .line 189
    :goto_8
    if-ltz v8, :cond_d

    .line 191
    aget v9, v15, v8

    .line 193
    and-int/lit8 v9, v9, 0x1

    .line 195
    if-eqz v9, :cond_c

    .line 197
    :goto_9
    const/4 v9, -0x1

    .line 198
    goto :goto_a

    .line 199
    :cond_c
    add-int/lit8 v8, v8, -0x1

    .line 201
    goto :goto_8

    .line 202
    :cond_d
    const/4 v8, -0x1

    .line 203
    goto :goto_9

    .line 204
    :goto_a
    if-ne v8, v9, :cond_e

    .line 206
    invoke-virtual {v4, v2, v3}, Ld7/llIl;->o(J)I

    .line 209
    move-result v8

    .line 210
    :cond_e
    if-ne v8, v9, :cond_f

    .line 212
    move-wide v15, v6

    .line 213
    goto :goto_c

    .line 214
    :cond_f
    aget-wide v10, v12, v8

    .line 216
    move-wide v15, v6

    .line 217
    move-wide/from16 v5, p1

    .line 219
    invoke-static {v10, v11, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 222
    move-result-wide v5

    .line 223
    :goto_b
    move-wide v10, v5

    .line 224
    move-wide v6, v15

    .line 225
    goto :goto_d

    .line 226
    :cond_10
    move-wide v15, v6

    .line 227
    const/4 v9, -0x1

    .line 228
    :goto_c
    move-wide/from16 v5, p1

    .line 230
    goto :goto_b

    .line 231
    :cond_11
    move-wide/from16 v19, v9

    .line 233
    move v9, v8

    .line 234
    move-wide v7, v6

    .line 235
    move-wide/from16 v5, v19

    .line 237
    move-wide v10, v5

    .line 238
    move-wide v6, v7

    .line 239
    :goto_d
    add-int/lit8 v1, v1, 0x1

    .line 241
    move v8, v9

    .line 242
    move-wide v9, v10

    .line 243
    const/4 v5, 0x0

    .line 244
    goto :goto_4

    .line 245
    :cond_12
    move-wide v7, v6

    .line 246
    move-wide v5, v9

    .line 247
    new-instance v1, Lj6/______;

    .line 249
    invoke-direct {v1, v13, v14, v7, v8}, Lj6/______;-><init>(JJ)V

    .line 252
    cmp-long v4, v2, v17

    .line 254
    if-nez v4, :cond_13

    .line 256
    new-instance v2, Lj6/___;

    .line 258
    invoke-direct {v2, v1}, Lj6/___;-><init>(Lj6/______;)V

    .line 261
    return-object v2

    .line 262
    :cond_13
    new-instance v4, Lj6/______;

    .line 264
    invoke-direct {v4, v2, v3, v5, v6}, Lj6/______;-><init>(JJ)V

    .line 267
    new-instance v2, Lj6/___;

    .line 269
    invoke-direct {v2, v1, v4}, Lj6/___;-><init>(Lj6/______;Lj6/______;)V

    .line 272
    return-object v2
.end method

.method public final oo0(J)V
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 3
    :cond_0
    :goto_0
    iget-object v0, v1, Ld7/l1;->OO:Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_72

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ln5/oo;

    .line 18
    iget-wide v5, v2, Ln5/oo;->O:J

    .line 20
    cmp-long v2, v5, p1

    .line 22
    if-nez v2, :cond_72

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    move-object v5, v2

    .line 29
    check-cast v5, Ln5/oo;

    .line 31
    iget v2, v5, Ln5/Oo0;->o:I

    .line 33
    const v6, 0x6d6f6f76

    .line 36
    if-ne v2, v6, :cond_71

    .line 38
    const v2, 0x6d657461

    .line 41
    invoke-virtual {v5, v2}, Ln5/oo;->O(I)Ln5/oo;

    .line 44
    move-result-object v6

    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 50
    const/4 v13, 0x1

    .line 51
    const v8, 0x68646c72    # 4.3148E24f

    .line 54
    const/4 v9, 0x4

    .line 55
    const/16 v10, 0x10

    .line 57
    const v12, 0x64617461

    .line 60
    const-wide/16 v16, 0x0

    .line 62
    const/16 v14, 0xc

    .line 64
    const v15, 0x696c7374

    .line 67
    move-object/from16 v18, v7

    .line 69
    iget v7, v1, Ld7/l1;->O:I

    .line 71
    const/16 v2, 0x8

    .line 73
    move/from16 v20, v7

    .line 75
    if-eqz v6, :cond_13

    .line 77
    sget-object v21, Ld7/I;->o:[B

    .line 79
    invoke-virtual {v6, v8}, Ln5/oo;->o0(I)Ln5/o0O;

    .line 82
    move-result-object v7

    .line 83
    const v8, 0x6b657973

    .line 86
    invoke-virtual {v6, v8}, Ln5/oo;->o0(I)Ln5/o0O;

    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v6, v15}, Ln5/oo;->o0(I)Ln5/o0O;

    .line 93
    move-result-object v6

    .line 94
    if-eqz v7, :cond_8

    .line 96
    if-eqz v8, :cond_8

    .line 98
    if-eqz v6, :cond_8

    .line 100
    iget-object v7, v7, Ln5/o0O;->O:Lm5/I1l1;

    .line 102
    invoke-virtual {v7, v10}, Lm5/I1l1;->lI1(I)V

    .line 105
    invoke-virtual {v7}, Lm5/I1l1;->OO()I

    .line 108
    move-result v7

    .line 109
    const v10, 0x6d647461

    .line 112
    if-eq v7, v10, :cond_1

    .line 114
    goto/16 :goto_6

    .line 116
    :cond_1
    iget-object v7, v8, Ln5/o0O;->O:Lm5/I1l1;

    .line 118
    invoke-virtual {v7, v14}, Lm5/I1l1;->lI1(I)V

    .line 121
    invoke-virtual {v7}, Lm5/I1l1;->OO()I

    .line 124
    move-result v8

    .line 125
    new-array v10, v8, [Ljava/lang/String;

    .line 127
    move v14, v3

    .line 128
    :goto_1
    if-ge v14, v8, :cond_2

    .line 130
    invoke-virtual {v7}, Lm5/I1l1;->OO()I

    .line 133
    move-result v25

    .line 134
    invoke-virtual {v7, v9}, Lm5/I1l1;->Il1(I)V

    .line 137
    add-int/lit8 v15, v25, -0x8

    .line 139
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 141
    invoke-virtual {v7, v15, v9}, Lm5/I1l1;->O0oo(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 144
    move-result-object v9

    .line 145
    aput-object v9, v10, v14

    .line 147
    add-int/lit8 v14, v14, 0x1

    .line 149
    const/4 v9, 0x4

    .line 150
    const v15, 0x696c7374

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    iget-object v6, v6, Ln5/o0O;->O:Lm5/I1l1;

    .line 156
    invoke-virtual {v6, v2}, Lm5/I1l1;->lI1(I)V

    .line 159
    new-instance v7, Ljava/util/ArrayList;

    .line 161
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 164
    :goto_2
    invoke-virtual {v6}, Lm5/I1l1;->o()I

    .line 167
    move-result v9

    .line 168
    if-le v9, v2, :cond_7

    .line 170
    iget v9, v6, Lm5/I1l1;->O:I

    .line 172
    invoke-virtual {v6}, Lm5/I1l1;->OO()I

    .line 175
    move-result v14

    .line 176
    invoke-virtual {v6}, Lm5/I1l1;->OO()I

    .line 179
    move-result v15

    .line 180
    sub-int/2addr v15, v13

    .line 181
    if-ltz v15, :cond_5

    .line 183
    if-ge v15, v8, :cond_5

    .line 185
    aget-object v15, v10, v15

    .line 187
    add-int v2, v9, v14

    .line 189
    :goto_3
    iget v11, v6, Lm5/I1l1;->O:I

    .line 191
    if-ge v11, v2, :cond_4

    .line 193
    invoke-virtual {v6}, Lm5/I1l1;->OO()I

    .line 196
    move-result v28

    .line 197
    invoke-virtual {v6}, Lm5/I1l1;->OO()I

    .line 200
    move-result v4

    .line 201
    if-ne v4, v12, :cond_3

    .line 203
    invoke-virtual {v6}, Lm5/I1l1;->OO()I

    .line 206
    move-result v2

    .line 207
    invoke-virtual {v6}, Lm5/I1l1;->OO()I

    .line 210
    move-result v4

    .line 211
    add-int/lit8 v11, v28, -0x10

    .line 213
    new-array v12, v11, [B

    .line 215
    invoke-virtual {v6, v3, v11, v12}, Lm5/I1l1;->oO(II[B)V

    .line 218
    new-instance v11, Ln5/o;

    .line 220
    invoke-direct {v11, v15, v12, v4, v2}, Ln5/o;-><init>(Ljava/lang/String;[BII)V

    .line 223
    goto :goto_4

    .line 224
    :cond_3
    add-int v11, v11, v28

    .line 226
    invoke-virtual {v6, v11}, Lm5/I1l1;->lI1(I)V

    .line 229
    const v12, 0x64617461

    .line 232
    goto :goto_3

    .line 233
    :cond_4
    const/4 v11, 0x0

    .line 234
    :goto_4
    if-eqz v11, :cond_6

    .line 236
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    goto :goto_5

    .line 240
    :cond_5
    const-string v2, "BoxParsers"

    .line 242
    const-string v4, "Skipped metadata with unknown key index: "

    .line 244
    invoke-static {v15, v4, v2}, Lkotlin/sequences/l1;->oOoOo(ILjava/lang/String;Ljava/lang/String;)V

    .line 247
    :cond_6
    :goto_5
    add-int/2addr v9, v14

    .line 248
    invoke-virtual {v6, v9}, Lm5/I1l1;->lI1(I)V

    .line 251
    const/16 v2, 0x8

    .line 253
    const v12, 0x64617461

    .line 256
    goto :goto_2

    .line 257
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_9

    .line 263
    :cond_8
    :goto_6
    const/4 v2, 0x0

    .line 264
    goto :goto_7

    .line 265
    :cond_9
    new-instance v2, Lj5/_______;

    .line 267
    invoke-direct {v2, v7}, Lj5/_______;-><init>(Ljava/util/List;)V

    .line 270
    :goto_7
    iget-boolean v4, v1, Ld7/l1;->oOoOo:Z

    .line 272
    if-eqz v4, :cond_10

    .line 274
    invoke-static {v2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 277
    const-string v4, "auxiliary.tracks.interleaved"

    .line 279
    invoke-static {v2, v4}, Ld7/lI1;->O(Lj5/_______;Ljava/lang/String;)Ln5/o;

    .line 282
    move-result-object v4

    .line 283
    if-eqz v4, :cond_a

    .line 285
    iget-object v4, v4, Ln5/o;->O:[B

    .line 287
    aget-byte v4, v4, v3

    .line 289
    if-nez v4, :cond_a

    .line 291
    iget-wide v6, v1, Ld7/l1;->OoOoO:J

    .line 293
    const-wide/16 v8, 0x10

    .line 295
    add-long/2addr v6, v8

    .line 296
    iput-wide v6, v1, Ld7/l1;->l:J

    .line 298
    :cond_a
    const-string v4, "auxiliary.tracks.map"

    .line 300
    invoke-static {v2, v4}, Ld7/lI1;->O(Lj5/_______;Ljava/lang/String;)Ln5/o;

    .line 303
    move-result-object v4

    .line 304
    invoke-static {v4}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 307
    invoke-virtual {v4}, Ln5/o;->oo()Ljava/util/ArrayList;

    .line 310
    move-result-object v4

    .line 311
    new-instance v7, Ljava/util/ArrayList;

    .line 313
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 316
    move-result v6

    .line 317
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 320
    move v6, v3

    .line 321
    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 324
    move-result v8

    .line 325
    if-ge v6, v8, :cond_f

    .line 327
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 330
    move-result-object v8

    .line 331
    check-cast v8, Ljava/lang/Integer;

    .line 333
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_e

    .line 339
    if-eq v8, v13, :cond_d

    .line 341
    const/4 v9, 0x2

    .line 342
    if-eq v8, v9, :cond_c

    .line 344
    const/4 v9, 0x3

    .line 345
    if-eq v8, v9, :cond_b

    .line 347
    move v8, v3

    .line 348
    goto :goto_9

    .line 349
    :cond_b
    const/4 v8, 0x4

    .line 350
    goto :goto_9

    .line 351
    :cond_c
    const/4 v9, 0x3

    .line 352
    move v8, v9

    .line 353
    goto :goto_9

    .line 354
    :cond_d
    const/4 v9, 0x3

    .line 355
    const/4 v8, 0x2

    .line 356
    goto :goto_9

    .line 357
    :cond_e
    const/4 v9, 0x3

    .line 358
    move v8, v13

    .line 359
    :goto_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    add-int/lit8 v6, v6, 0x1

    .line 368
    goto :goto_8

    .line 369
    :cond_f
    const/4 v9, 0x3

    .line 370
    move-object v4, v7

    .line 371
    goto :goto_b

    .line 372
    :cond_10
    const/4 v9, 0x3

    .line 373
    if-nez v2, :cond_11

    .line 375
    goto :goto_a

    .line 376
    :cond_11
    and-int/lit8 v4, v20, 0x40

    .line 378
    if-eqz v4, :cond_12

    .line 380
    const-string v4, "auxiliary.tracks.offset"

    .line 382
    invoke-static {v2, v4}, Ld7/lI1;->O(Lj5/_______;Ljava/lang/String;)Ln5/o;

    .line 385
    move-result-object v4

    .line 386
    if-eqz v4, :cond_12

    .line 388
    new-instance v6, Lm5/I1l1;

    .line 390
    iget-object v4, v4, Ln5/o;->O:[B

    .line 392
    invoke-direct {v6, v4}, Lm5/I1l1;-><init>([B)V

    .line 395
    invoke-virtual {v6}, Lm5/I1l1;->I()J

    .line 398
    move-result-wide v6

    .line 399
    cmp-long v4, v6, v16

    .line 401
    if-lez v4, :cond_12

    .line 403
    iput-wide v6, v1, Ld7/l1;->OoOoO:J

    .line 405
    iput-boolean v13, v1, Ld7/l1;->o0o0o:Z

    .line 407
    move-object/from16 v32, v0

    .line 409
    goto/16 :goto_3e

    .line 411
    :cond_12
    :goto_a
    move-object/from16 v4, v18

    .line 413
    goto :goto_b

    .line 414
    :cond_13
    const/4 v9, 0x3

    .line 415
    move-object/from16 v4, v18

    .line 417
    const/4 v2, 0x0

    .line 418
    :goto_b
    new-instance v14, Ljava/util/ArrayList;

    .line 420
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 423
    iget v6, v1, Ld7/l1;->l1:I

    .line 425
    if-ne v6, v13, :cond_14

    .line 427
    move v11, v13

    .line 428
    goto :goto_c

    .line 429
    :cond_14
    move v11, v3

    .line 430
    :goto_c
    new-instance v6, Lj6/l1I1;

    .line 432
    invoke-direct {v6}, Lj6/l1I1;-><init>()V

    .line 435
    const v7, 0x75647461

    .line 438
    invoke-virtual {v5, v7}, Ln5/oo;->o0(I)Ln5/o0O;

    .line 441
    move-result-object v7

    .line 442
    if-eqz v7, :cond_53

    .line 444
    sget-object v8, Ld7/I;->o:[B

    .line 446
    iget-object v7, v7, Ln5/o0O;->O:Lm5/I1l1;

    .line 448
    const/16 v8, 0x8

    .line 450
    invoke-virtual {v7, v8}, Lm5/I1l1;->lI1(I)V

    .line 453
    new-instance v10, Lj5/_______;

    .line 455
    new-array v12, v3, [Lj5/______;

    .line 457
    invoke-direct {v10, v12}, Lj5/_______;-><init>([Lj5/______;)V

    .line 460
    :goto_d
    invoke-virtual {v7}, Lm5/I1l1;->o()I

    .line 463
    move-result v12

    .line 464
    if-lt v12, v8, :cond_52

    .line 466
    iget v12, v7, Lm5/I1l1;->O:I

    .line 468
    invoke-virtual {v7}, Lm5/I1l1;->OO()I

    .line 471
    move-result v18

    .line 472
    invoke-virtual {v7}, Lm5/I1l1;->OO()I

    .line 475
    move-result v9

    .line 476
    const v15, 0x6d657461

    .line 479
    if-ne v9, v15, :cond_41

    .line 481
    invoke-virtual {v7, v12}, Lm5/I1l1;->lI1(I)V

    .line 484
    add-int v9, v12, v18

    .line 486
    invoke-virtual {v7, v8}, Lm5/I1l1;->Il1(I)V

    .line 489
    iget v8, v7, Lm5/I1l1;->O:I

    .line 491
    const/4 v15, 0x4

    .line 492
    invoke-virtual {v7, v15}, Lm5/I1l1;->Il1(I)V

    .line 495
    invoke-virtual {v7}, Lm5/I1l1;->OO()I

    .line 498
    move-result v15

    .line 499
    const v3, 0x68646c72    # 4.3148E24f

    .line 502
    if-eq v15, v3, :cond_15

    .line 504
    add-int/lit8 v8, v8, 0x4

    .line 506
    :cond_15
    invoke-virtual {v7, v8}, Lm5/I1l1;->lI1(I)V

    .line 509
    :goto_e
    iget v8, v7, Lm5/I1l1;->O:I

    .line 511
    if-ge v8, v9, :cond_40

    .line 513
    invoke-virtual {v7}, Lm5/I1l1;->OO()I

    .line 516
    move-result v15

    .line 517
    invoke-virtual {v7}, Lm5/I1l1;->OO()I

    .line 520
    move-result v3

    .line 521
    move/from16 v31, v13

    .line 523
    const v13, 0x696c7374

    .line 526
    if-ne v3, v13, :cond_3f

    .line 528
    invoke-virtual {v7, v8}, Lm5/I1l1;->lI1(I)V

    .line 531
    add-int/2addr v8, v15

    .line 532
    const/16 v3, 0x8

    .line 534
    invoke-virtual {v7, v3}, Lm5/I1l1;->Il1(I)V

    .line 537
    new-instance v3, Ljava/util/ArrayList;

    .line 539
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 542
    :goto_f
    iget v9, v7, Lm5/I1l1;->O:I

    .line 544
    if-ge v9, v8, :cond_3d

    .line 546
    const-string v15, "Skipped unknown metadata entry: "

    .line 548
    invoke-virtual {v7}, Lm5/I1l1;->OO()I

    .line 551
    move-result v26

    .line 552
    add-int v9, v26, v9

    .line 554
    invoke-virtual {v7}, Lm5/I1l1;->OO()I

    .line 557
    move-result v13

    .line 558
    move-object/from16 v32, v0

    .line 560
    shr-int/lit8 v0, v13, 0x18

    .line 562
    and-int/lit16 v0, v0, 0xff

    .line 564
    move/from16 v33, v8

    .line 566
    const/16 v8, 0xa9

    .line 568
    move/from16 v34, v11

    .line 570
    const-string v11, "MetadataUtil"

    .line 572
    move-object/from16 v35, v14

    .line 574
    const-string v14, "TCON"

    .line 576
    if-eq v0, v8, :cond_16

    .line 578
    const/16 v8, 0xfd

    .line 580
    if-ne v0, v8, :cond_17

    .line 582
    :cond_16
    const/16 v21, 0x0

    .line 584
    const v29, 0x64617461

    .line 587
    goto/16 :goto_17

    .line 589
    :cond_17
    const v0, 0x676e7265

    .line 592
    if-ne v13, v0, :cond_19

    .line 594
    :try_start_0
    invoke-static {v7}, Ld7/lI1;->o0O(Lm5/I1l1;)I

    .line 597
    move-result v0

    .line 598
    add-int/lit8 v0, v0, -0x1

    .line 600
    invoke-static {v0}, Lx6/oo00;->o(I)Ljava/lang/String;

    .line 603
    move-result-object v0

    .line 604
    if-eqz v0, :cond_18

    .line 606
    new-instance v8, Lx6/I;

    .line 608
    invoke-static {v0}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 611
    move-result-object v0

    .line 612
    const/4 v13, 0x0

    .line 613
    invoke-direct {v8, v14, v13, v0}, Lx6/I;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 616
    goto :goto_10

    .line 617
    :cond_18
    const/4 v13, 0x0

    .line 618
    const-string v0, "Failed to parse standard genre code"

    .line 620
    invoke-static {v11, v0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 623
    move-object v8, v13

    .line 624
    :goto_10
    invoke-virtual {v7, v9}, Lm5/I1l1;->lI1(I)V

    .line 627
    move-object/from16 v21, v13

    .line 629
    const v29, 0x64617461

    .line 632
    move-object v13, v8

    .line 633
    goto/16 :goto_1c

    .line 635
    :cond_19
    const/16 v21, 0x0

    .line 637
    const v0, 0x6469736b

    .line 640
    if-ne v13, v0, :cond_1a

    .line 642
    :try_start_1
    const-string v0, "TPOS"

    .line 644
    invoke-static {v13, v0, v7}, Ld7/lI1;->OO(ILjava/lang/String;Lm5/I1l1;)Lx6/I;

    .line 647
    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 648
    :goto_11
    invoke-virtual {v7, v9}, Lm5/I1l1;->lI1(I)V

    .line 651
    const v29, 0x64617461

    .line 654
    goto/16 :goto_1c

    .line 656
    :catchall_0
    move-exception v0

    .line 657
    goto/16 :goto_1d

    .line 659
    :cond_1a
    const v0, 0x74726b6e

    .line 662
    if-ne v13, v0, :cond_1b

    .line 664
    :try_start_2
    const-string v0, "TRCK"

    .line 666
    invoke-static {v13, v0, v7}, Ld7/lI1;->OO(ILjava/lang/String;Lm5/I1l1;)Lx6/I;

    .line 669
    move-result-object v13

    .line 670
    goto :goto_11

    .line 671
    :cond_1b
    const v0, 0x746d706f

    .line 674
    if-ne v13, v0, :cond_1c

    .line 676
    const-string v0, "TBPM"

    .line 678
    move/from16 v8, v31

    .line 680
    const/4 v11, 0x0

    .line 681
    invoke-static {v13, v0, v7, v8, v11}, Ld7/lI1;->Oo0(ILjava/lang/String;Lm5/I1l1;ZZ)Lx6/o0Oo;

    .line 684
    move-result-object v13

    .line 685
    goto :goto_11

    .line 686
    :cond_1c
    const v0, 0x6370696c

    .line 689
    if-ne v13, v0, :cond_1d

    .line 691
    const-string v0, "TCMP"

    .line 693
    const/4 v8, 0x1

    .line 694
    invoke-static {v13, v0, v7, v8, v8}, Ld7/lI1;->Oo0(ILjava/lang/String;Lm5/I1l1;ZZ)Lx6/o0Oo;

    .line 697
    move-result-object v13

    .line 698
    goto :goto_11

    .line 699
    :cond_1d
    const v0, 0x636f7672

    .line 702
    if-ne v13, v0, :cond_1e

    .line 704
    invoke-static {v7}, Ld7/lI1;->Oo(Lm5/I1l1;)Lx6/o;

    .line 707
    move-result-object v13

    .line 708
    goto :goto_11

    .line 709
    :cond_1e
    const v0, 0x61415254

    .line 712
    if-ne v13, v0, :cond_1f

    .line 714
    const-string v0, "TPE2"

    .line 716
    invoke-static {v13, v0, v7}, Ld7/lI1;->o00(ILjava/lang/String;Lm5/I1l1;)Lx6/I;

    .line 719
    move-result-object v13

    .line 720
    goto :goto_11

    .line 721
    :cond_1f
    const v0, 0x736f6e6d

    .line 724
    if-ne v13, v0, :cond_20

    .line 726
    const-string v0, "TSOT"

    .line 728
    invoke-static {v13, v0, v7}, Ld7/lI1;->o00(ILjava/lang/String;Lm5/I1l1;)Lx6/I;

    .line 731
    move-result-object v13

    .line 732
    goto :goto_11

    .line 733
    :cond_20
    const v0, 0x736f616c

    .line 736
    if-ne v13, v0, :cond_21

    .line 738
    const-string v0, "TSOA"

    .line 740
    invoke-static {v13, v0, v7}, Ld7/lI1;->o00(ILjava/lang/String;Lm5/I1l1;)Lx6/I;

    .line 743
    move-result-object v13

    .line 744
    goto :goto_11

    .line 745
    :cond_21
    const v0, 0x736f6172

    .line 748
    if-ne v13, v0, :cond_22

    .line 750
    const-string v0, "TSOP"

    .line 752
    invoke-static {v13, v0, v7}, Ld7/lI1;->o00(ILjava/lang/String;Lm5/I1l1;)Lx6/I;

    .line 755
    move-result-object v13

    .line 756
    goto :goto_11

    .line 757
    :cond_22
    const v0, 0x736f6161

    .line 760
    if-ne v13, v0, :cond_23

    .line 762
    const-string v0, "TSO2"

    .line 764
    invoke-static {v13, v0, v7}, Ld7/lI1;->o00(ILjava/lang/String;Lm5/I1l1;)Lx6/I;

    .line 767
    move-result-object v13

    .line 768
    goto :goto_11

    .line 769
    :cond_23
    const v0, 0x736f636f

    .line 772
    if-ne v13, v0, :cond_24

    .line 774
    const-string v0, "TSOC"

    .line 776
    invoke-static {v13, v0, v7}, Ld7/lI1;->o00(ILjava/lang/String;Lm5/I1l1;)Lx6/I;

    .line 779
    move-result-object v13

    .line 780
    goto/16 :goto_11

    .line 782
    :cond_24
    const v0, 0x72746e67

    .line 785
    if-ne v13, v0, :cond_25

    .line 787
    const-string v0, "ITUNESADVISORY"

    .line 789
    const/4 v11, 0x0

    .line 790
    invoke-static {v13, v0, v7, v11, v11}, Ld7/lI1;->Oo0(ILjava/lang/String;Lm5/I1l1;ZZ)Lx6/o0Oo;

    .line 793
    move-result-object v13

    .line 794
    goto/16 :goto_11

    .line 796
    :cond_25
    const v0, 0x70676170

    .line 799
    if-ne v13, v0, :cond_26

    .line 801
    const-string v0, "ITUNESGAPLESS"

    .line 803
    const/4 v8, 0x1

    .line 804
    const/4 v11, 0x0

    .line 805
    invoke-static {v13, v0, v7, v11, v8}, Ld7/lI1;->Oo0(ILjava/lang/String;Lm5/I1l1;ZZ)Lx6/o0Oo;

    .line 808
    move-result-object v13

    .line 809
    goto/16 :goto_11

    .line 811
    :cond_26
    const v0, 0x736f736e

    .line 814
    if-ne v13, v0, :cond_27

    .line 816
    const-string v0, "TVSHOWSORT"

    .line 818
    invoke-static {v13, v0, v7}, Ld7/lI1;->o00(ILjava/lang/String;Lm5/I1l1;)Lx6/I;

    .line 821
    move-result-object v13

    .line 822
    goto/16 :goto_11

    .line 824
    :cond_27
    const v0, 0x74767368

    .line 827
    if-ne v13, v0, :cond_28

    .line 829
    const-string v0, "TVSHOW"

    .line 831
    invoke-static {v13, v0, v7}, Ld7/lI1;->o00(ILjava/lang/String;Lm5/I1l1;)Lx6/I;

    .line 834
    move-result-object v13

    .line 835
    goto/16 :goto_11

    .line 837
    :cond_28
    const v0, 0x2d2d2d2d

    .line 840
    if-ne v13, v0, :cond_2f

    .line 842
    move-object/from16 v0, v21

    .line 844
    move-object v13, v0

    .line 845
    const/4 v8, -0x1

    .line 846
    const/4 v11, -0x1

    .line 847
    :goto_12
    iget v14, v7, Lm5/I1l1;->O:I

    .line 849
    if-ge v14, v9, :cond_2c

    .line 851
    invoke-virtual {v7}, Lm5/I1l1;->OO()I

    .line 854
    move-result v15

    .line 855
    move/from16 v36, v11

    .line 857
    invoke-virtual {v7}, Lm5/I1l1;->OO()I

    .line 860
    move-result v11

    .line 861
    move/from16 v37, v14

    .line 863
    const/4 v14, 0x4

    .line 864
    invoke-virtual {v7, v14}, Lm5/I1l1;->Il1(I)V

    .line 867
    const v14, 0x6d65616e

    .line 870
    if-ne v11, v14, :cond_29

    .line 872
    add-int/lit8 v15, v15, -0xc

    .line 874
    invoke-virtual {v7, v15}, Lm5/I1l1;->O0O0(I)Ljava/lang/String;

    .line 877
    move-result-object v11

    .line 878
    move-object v13, v11

    .line 879
    :goto_13
    move/from16 v11, v36

    .line 881
    const v14, 0x64617461

    .line 884
    goto :goto_12

    .line 885
    :cond_29
    const v14, 0x6e616d65

    .line 888
    if-ne v11, v14, :cond_2a

    .line 890
    add-int/lit8 v15, v15, -0xc

    .line 892
    invoke-virtual {v7, v15}, Lm5/I1l1;->O0O0(I)Ljava/lang/String;

    .line 895
    move-result-object v0

    .line 896
    goto :goto_13

    .line 897
    :cond_2a
    const v14, 0x64617461

    .line 900
    if-ne v11, v14, :cond_2b

    .line 902
    move v11, v15

    .line 903
    move/from16 v8, v37

    .line 905
    goto :goto_14

    .line 906
    :cond_2b
    move/from16 v11, v36

    .line 908
    :goto_14
    add-int/lit8 v15, v15, -0xc

    .line 910
    invoke-virtual {v7, v15}, Lm5/I1l1;->Il1(I)V

    .line 913
    goto :goto_12

    .line 914
    :cond_2c
    move/from16 v36, v11

    .line 916
    const v14, 0x64617461

    .line 919
    if-eqz v13, :cond_2e

    .line 921
    if-eqz v0, :cond_2e

    .line 923
    const/4 v11, -0x1

    .line 924
    if-ne v8, v11, :cond_2d

    .line 926
    goto :goto_15

    .line 927
    :cond_2d
    invoke-virtual {v7, v8}, Lm5/I1l1;->lI1(I)V

    .line 930
    const/16 v8, 0x10

    .line 932
    invoke-virtual {v7, v8}, Lm5/I1l1;->Il1(I)V

    .line 935
    add-int/lit8 v11, v36, -0x10

    .line 937
    invoke-virtual {v7, v11}, Lm5/I1l1;->O0O0(I)Ljava/lang/String;

    .line 940
    move-result-object v8

    .line 941
    new-instance v11, Lx6/O0O0O;

    .line 943
    invoke-direct {v11, v13, v0, v8}, Lx6/O0O0O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 946
    move-object v13, v11

    .line 947
    goto :goto_16

    .line 948
    :cond_2e
    :goto_15
    move-object/from16 v13, v21

    .line 950
    :goto_16
    invoke-virtual {v7, v9}, Lm5/I1l1;->lI1(I)V

    .line 953
    move/from16 v29, v14

    .line 955
    goto/16 :goto_1c

    .line 957
    :cond_2f
    const v29, 0x64617461

    .line 960
    goto/16 :goto_19

    .line 962
    :goto_17
    const v0, 0xffffff

    .line 965
    and-int/2addr v0, v13

    .line 966
    const v8, 0x636d74

    .line 969
    if-ne v0, v8, :cond_30

    .line 971
    :try_start_3
    invoke-static {v13, v7}, Ld7/lI1;->oO(ILm5/I1l1;)Lx6/Oo0;

    .line 974
    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 975
    :goto_18
    invoke-virtual {v7, v9}, Lm5/I1l1;->lI1(I)V

    .line 978
    goto/16 :goto_1c

    .line 980
    :cond_30
    const v8, 0x6e616d

    .line 983
    if-eq v0, v8, :cond_3b

    .line 985
    const v8, 0x74726b

    .line 988
    if-ne v0, v8, :cond_31

    .line 990
    goto/16 :goto_1b

    .line 992
    :cond_31
    const v8, 0x636f6d

    .line 995
    if-eq v0, v8, :cond_3a

    .line 997
    const v8, 0x777274

    .line 1000
    if-ne v0, v8, :cond_32

    .line 1002
    goto/16 :goto_1a

    .line 1004
    :cond_32
    const v8, 0x646179

    .line 1007
    if-ne v0, v8, :cond_33

    .line 1009
    :try_start_4
    const-string v0, "TDRC"

    .line 1011
    invoke-static {v13, v0, v7}, Ld7/lI1;->o00(ILjava/lang/String;Lm5/I1l1;)Lx6/I;

    .line 1014
    move-result-object v13

    .line 1015
    goto :goto_18

    .line 1016
    :cond_33
    const v8, 0x415254

    .line 1019
    if-ne v0, v8, :cond_34

    .line 1021
    const-string v0, "TPE1"

    .line 1023
    invoke-static {v13, v0, v7}, Ld7/lI1;->o00(ILjava/lang/String;Lm5/I1l1;)Lx6/I;

    .line 1026
    move-result-object v13

    .line 1027
    goto :goto_18

    .line 1028
    :cond_34
    const v8, 0x746f6f

    .line 1031
    if-ne v0, v8, :cond_35

    .line 1033
    const-string v0, "TSSE"

    .line 1035
    invoke-static {v13, v0, v7}, Ld7/lI1;->o00(ILjava/lang/String;Lm5/I1l1;)Lx6/I;

    .line 1038
    move-result-object v13

    .line 1039
    goto :goto_18

    .line 1040
    :cond_35
    const v8, 0x616c62

    .line 1043
    if-ne v0, v8, :cond_36

    .line 1045
    const-string v0, "TALB"

    .line 1047
    invoke-static {v13, v0, v7}, Ld7/lI1;->o00(ILjava/lang/String;Lm5/I1l1;)Lx6/I;

    .line 1050
    move-result-object v13

    .line 1051
    goto :goto_18

    .line 1052
    :cond_36
    const v8, 0x6c7972

    .line 1055
    if-ne v0, v8, :cond_37

    .line 1057
    const-string v0, "USLT"

    .line 1059
    invoke-static {v13, v0, v7}, Ld7/lI1;->o00(ILjava/lang/String;Lm5/I1l1;)Lx6/I;

    .line 1062
    move-result-object v13

    .line 1063
    goto :goto_18

    .line 1064
    :cond_37
    const v8, 0x67656e

    .line 1067
    if-ne v0, v8, :cond_38

    .line 1069
    invoke-static {v13, v14, v7}, Ld7/lI1;->o00(ILjava/lang/String;Lm5/I1l1;)Lx6/I;

    .line 1072
    move-result-object v13

    .line 1073
    goto :goto_18

    .line 1074
    :cond_38
    const v8, 0x677270

    .line 1077
    if-ne v0, v8, :cond_39

    .line 1079
    const-string v0, "TIT1"

    .line 1081
    invoke-static {v13, v0, v7}, Ld7/lI1;->o00(ILjava/lang/String;Lm5/I1l1;)Lx6/I;

    .line 1084
    move-result-object v13

    .line 1085
    goto :goto_18

    .line 1086
    :cond_39
    :goto_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1088
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1091
    invoke-static {v13}, Ln5/Oo0;->o(I)Ljava/lang/String;

    .line 1094
    move-result-object v8

    .line 1095
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1101
    move-result-object v0

    .line 1102
    invoke-static {v11, v0}, Lm5/l1;->O00(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1105
    invoke-virtual {v7, v9}, Lm5/I1l1;->lI1(I)V

    .line 1108
    move-object/from16 v13, v21

    .line 1110
    goto :goto_1c

    .line 1111
    :cond_3a
    :goto_1a
    :try_start_5
    const-string v0, "TCOM"

    .line 1113
    invoke-static {v13, v0, v7}, Ld7/lI1;->o00(ILjava/lang/String;Lm5/I1l1;)Lx6/I;

    .line 1116
    move-result-object v13

    .line 1117
    goto/16 :goto_18

    .line 1119
    :cond_3b
    :goto_1b
    const-string v0, "TIT2"

    .line 1121
    invoke-static {v13, v0, v7}, Ld7/lI1;->o00(ILjava/lang/String;Lm5/I1l1;)Lx6/I;

    .line 1124
    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1125
    goto/16 :goto_18

    .line 1127
    :goto_1c
    if-eqz v13, :cond_3c

    .line 1129
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1132
    :cond_3c
    move-object/from16 v0, v32

    .line 1134
    move/from16 v8, v33

    .line 1136
    move/from16 v11, v34

    .line 1138
    move-object/from16 v14, v35

    .line 1140
    const v13, 0x696c7374

    .line 1143
    const/16 v31, 0x1

    .line 1145
    goto/16 :goto_f

    .line 1147
    :goto_1d
    invoke-virtual {v7, v9}, Lm5/I1l1;->lI1(I)V

    .line 1150
    throw v0

    .line 1151
    :cond_3d
    move-object/from16 v32, v0

    .line 1153
    move/from16 v34, v11

    .line 1155
    move-object/from16 v35, v14

    .line 1157
    const/16 v21, 0x0

    .line 1159
    const v29, 0x64617461

    .line 1162
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1165
    move-result v0

    .line 1166
    if-eqz v0, :cond_3e

    .line 1168
    :goto_1e
    move-object/from16 v13, v21

    .line 1170
    goto :goto_1f

    .line 1171
    :cond_3e
    new-instance v13, Lj5/_______;

    .line 1173
    invoke-direct {v13, v3}, Lj5/_______;-><init>(Ljava/util/List;)V

    .line 1176
    goto :goto_1f

    .line 1177
    :cond_3f
    move-object/from16 v32, v0

    .line 1179
    move/from16 v34, v11

    .line 1181
    move-object/from16 v35, v14

    .line 1183
    const/16 v21, 0x0

    .line 1185
    const v29, 0x64617461

    .line 1188
    add-int/2addr v8, v15

    .line 1189
    invoke-virtual {v7, v8}, Lm5/I1l1;->lI1(I)V

    .line 1192
    const v3, 0x68646c72    # 4.3148E24f

    .line 1195
    const/4 v13, 0x1

    .line 1196
    goto/16 :goto_e

    .line 1198
    :cond_40
    move-object/from16 v32, v0

    .line 1200
    move/from16 v34, v11

    .line 1202
    move-object/from16 v35, v14

    .line 1204
    const/16 v21, 0x0

    .line 1206
    const v29, 0x64617461

    .line 1209
    goto :goto_1e

    .line 1210
    :goto_1f
    invoke-virtual {v10, v13}, Lj5/_______;->O(Lj5/_______;)Lj5/_______;

    .line 1213
    move-result-object v0

    .line 1214
    move-object v10, v0

    .line 1215
    const/16 v11, 0x8

    .line 1217
    const/16 v13, 0xc

    .line 1219
    const/4 v14, 0x4

    .line 1220
    goto/16 :goto_2a

    .line 1222
    :cond_41
    move-object/from16 v32, v0

    .line 1224
    move/from16 v34, v11

    .line 1226
    move-object/from16 v35, v14

    .line 1228
    const/16 v21, 0x0

    .line 1230
    const v29, 0x64617461

    .line 1233
    const v0, 0x736d7461

    .line 1236
    if-ne v9, v0, :cond_50

    .line 1238
    invoke-virtual {v7, v12}, Lm5/I1l1;->lI1(I)V

    .line 1241
    add-int v0, v12, v18

    .line 1243
    const/16 v3, 0xc

    .line 1245
    invoke-virtual {v7, v3}, Lm5/I1l1;->Il1(I)V

    .line 1248
    :goto_20
    iget v3, v7, Lm5/I1l1;->O:I

    .line 1250
    if-ge v3, v0, :cond_4f

    .line 1252
    invoke-virtual {v7}, Lm5/I1l1;->OO()I

    .line 1255
    move-result v8

    .line 1256
    invoke-virtual {v7}, Lm5/I1l1;->OO()I

    .line 1259
    move-result v9

    .line 1260
    const v11, 0x73617574

    .line 1263
    if-ne v9, v11, :cond_4e

    .line 1265
    const/16 v11, 0x10

    .line 1267
    if-ge v8, v11, :cond_42

    .line 1269
    move-object/from16 v3, v21

    .line 1271
    const/16 v11, 0x8

    .line 1273
    const/16 v13, 0xc

    .line 1275
    const/4 v14, 0x4

    .line 1276
    goto/16 :goto_27

    .line 1278
    :cond_42
    const/4 v14, 0x4

    .line 1279
    invoke-virtual {v7, v14}, Lm5/I1l1;->Il1(I)V

    .line 1282
    const/4 v3, -0x1

    .line 1283
    const/4 v8, 0x0

    .line 1284
    const/4 v9, 0x0

    .line 1285
    :goto_21
    const/4 v13, 0x2

    .line 1286
    if-ge v8, v13, :cond_45

    .line 1288
    invoke-virtual {v7}, Lm5/I1l1;->O0O0O()I

    .line 1291
    move-result v13

    .line 1292
    invoke-virtual {v7}, Lm5/I1l1;->O0O0O()I

    .line 1295
    move-result v15

    .line 1296
    if-nez v13, :cond_43

    .line 1298
    move v3, v15

    .line 1299
    goto :goto_22

    .line 1300
    :cond_43
    const/4 v11, 0x1

    .line 1301
    if-ne v13, v11, :cond_44

    .line 1303
    move v9, v15

    .line 1304
    :cond_44
    :goto_22
    add-int/lit8 v8, v8, 0x1

    .line 1306
    const/16 v11, 0x10

    .line 1308
    goto :goto_21

    .line 1309
    :cond_45
    const v8, -0x7fffffff

    .line 1312
    const/16 v11, 0xc

    .line 1314
    if-ne v3, v11, :cond_46

    .line 1316
    const/16 v0, 0xf0

    .line 1318
    :goto_23
    const/16 v11, 0x8

    .line 1320
    const/16 v13, 0xc

    .line 1322
    goto :goto_25

    .line 1323
    :cond_46
    const/16 v11, 0xd

    .line 1325
    if-ne v3, v11, :cond_47

    .line 1327
    const/16 v0, 0x78

    .line 1329
    goto :goto_23

    .line 1330
    :cond_47
    const/16 v11, 0x15

    .line 1332
    if-eq v3, v11, :cond_48

    .line 1334
    move v0, v8

    .line 1335
    goto :goto_23

    .line 1336
    :cond_48
    invoke-virtual {v7}, Lm5/I1l1;->o()I

    .line 1339
    move-result v3

    .line 1340
    const/16 v11, 0x8

    .line 1342
    if-lt v3, v11, :cond_49

    .line 1344
    iget v3, v7, Lm5/I1l1;->O:I

    .line 1346
    add-int/2addr v3, v11

    .line 1347
    if-le v3, v0, :cond_4a

    .line 1349
    :cond_49
    const/16 v13, 0xc

    .line 1351
    goto :goto_24

    .line 1352
    :cond_4a
    invoke-virtual {v7}, Lm5/I1l1;->OO()I

    .line 1355
    move-result v0

    .line 1356
    invoke-virtual {v7}, Lm5/I1l1;->OO()I

    .line 1359
    move-result v3

    .line 1360
    const/16 v13, 0xc

    .line 1362
    if-lt v0, v13, :cond_4c

    .line 1364
    const v0, 0x73726672

    .line 1367
    if-eq v3, v0, :cond_4b

    .line 1369
    goto :goto_24

    .line 1370
    :cond_4b
    invoke-virtual {v7}, Lm5/I1l1;->o0o0o()I

    .line 1373
    move-result v0

    .line 1374
    goto :goto_25

    .line 1375
    :cond_4c
    :goto_24
    move v0, v8

    .line 1376
    :goto_25
    if-ne v0, v8, :cond_4d

    .line 1378
    :goto_26
    move-object/from16 v3, v21

    .line 1380
    goto :goto_27

    .line 1381
    :cond_4d
    new-instance v3, Lj5/_______;

    .line 1383
    new-instance v8, Ly6/oo;

    .line 1385
    int-to-float v0, v0

    .line 1386
    invoke-direct {v8, v0, v9}, Ly6/oo;-><init>(FI)V

    .line 1389
    const/4 v0, 0x1

    .line 1390
    new-array v9, v0, [Lj5/______;

    .line 1392
    const/16 v30, 0x0

    .line 1394
    aput-object v8, v9, v30

    .line 1396
    invoke-direct {v3, v9}, Lj5/_______;-><init>([Lj5/______;)V

    .line 1399
    goto :goto_27

    .line 1400
    :cond_4e
    const/16 v11, 0x8

    .line 1402
    const/16 v13, 0xc

    .line 1404
    const/4 v14, 0x4

    .line 1405
    add-int/2addr v3, v8

    .line 1406
    invoke-virtual {v7, v3}, Lm5/I1l1;->lI1(I)V

    .line 1409
    goto/16 :goto_20

    .line 1411
    :cond_4f
    const/16 v11, 0x8

    .line 1413
    const/16 v13, 0xc

    .line 1415
    const/4 v14, 0x4

    .line 1416
    goto :goto_26

    .line 1417
    :goto_27
    invoke-virtual {v10, v3}, Lj5/_______;->O(Lj5/_______;)Lj5/_______;

    .line 1420
    move-result-object v0

    .line 1421
    :goto_28
    move-object v10, v0

    .line 1422
    goto :goto_2a

    .line 1423
    :cond_50
    const/16 v11, 0x8

    .line 1425
    const/16 v13, 0xc

    .line 1427
    const/4 v14, 0x4

    .line 1428
    const v0, -0x56878686

    .line 1431
    if-ne v9, v0, :cond_51

    .line 1433
    invoke-virtual {v7}, Lm5/I1l1;->o0Oo()S

    .line 1436
    move-result v0

    .line 1437
    const/4 v9, 0x2

    .line 1438
    invoke-virtual {v7, v9}, Lm5/I1l1;->Il1(I)V

    .line 1441
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 1443
    invoke-virtual {v7, v0, v3}, Lm5/I1l1;->O0oo(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 1446
    move-result-object v0

    .line 1447
    const/16 v3, 0x2b

    .line 1449
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1452
    move-result v3

    .line 1453
    const/16 v8, 0x2d

    .line 1455
    invoke-virtual {v0, v8}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1458
    move-result v8

    .line 1459
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    .line 1462
    move-result v3

    .line 1463
    const/4 v8, 0x0

    .line 1464
    :try_start_6
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1467
    move-result-object v9

    .line 1468
    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1471
    move-result v8

    .line 1472
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1475
    move-result v9

    .line 1476
    const/4 v15, 0x1

    .line 1477
    sub-int/2addr v9, v15

    .line 1478
    invoke-virtual {v0, v3, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1481
    move-result-object v0

    .line 1482
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1485
    move-result v0

    .line 1486
    new-instance v3, Lj5/_______;

    .line 1488
    new-instance v9, Ln5/o00;

    .line 1490
    invoke-direct {v9, v8, v0}, Ln5/o00;-><init>(FF)V

    .line 1493
    new-array v0, v15, [Lj5/______;

    .line 1495
    const/16 v30, 0x0

    .line 1497
    aput-object v9, v0, v30

    .line 1499
    invoke-direct {v3, v0}, Lj5/_______;-><init>([Lj5/______;)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 1502
    goto :goto_29

    .line 1503
    :catch_0
    move-object/from16 v3, v21

    .line 1505
    :goto_29
    invoke-virtual {v10, v3}, Lj5/_______;->O(Lj5/_______;)Lj5/_______;

    .line 1508
    move-result-object v0

    .line 1509
    goto :goto_28

    .line 1510
    :cond_51
    :goto_2a
    add-int v12, v12, v18

    .line 1512
    invoke-virtual {v7, v12}, Lm5/I1l1;->lI1(I)V

    .line 1515
    move v8, v11

    .line 1516
    move-object/from16 v0, v32

    .line 1518
    move/from16 v11, v34

    .line 1520
    move-object/from16 v14, v35

    .line 1522
    const/4 v3, 0x0

    .line 1523
    const/4 v9, 0x3

    .line 1524
    const/4 v13, 0x1

    .line 1525
    goto/16 :goto_d

    .line 1527
    :cond_52
    move-object/from16 v32, v0

    .line 1529
    move/from16 v34, v11

    .line 1531
    move-object/from16 v35, v14

    .line 1533
    const/16 v21, 0x0

    .line 1535
    invoke-virtual {v6, v10}, Lj6/l1I1;->O(Lj5/_______;)V

    .line 1538
    move-object v0, v10

    .line 1539
    goto :goto_2b

    .line 1540
    :cond_53
    move-object/from16 v32, v0

    .line 1542
    move/from16 v34, v11

    .line 1544
    move-object/from16 v35, v14

    .line 1546
    const/16 v21, 0x0

    .line 1548
    move-object/from16 v0, v21

    .line 1550
    :goto_2b
    new-instance v3, Lj5/_______;

    .line 1552
    const v7, 0x6d766864

    .line 1555
    invoke-virtual {v5, v7}, Ln5/oo;->o0(I)Ln5/o0O;

    .line 1558
    move-result-object v7

    .line 1559
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1562
    iget-object v7, v7, Ln5/o0O;->O:Lm5/I1l1;

    .line 1564
    invoke-static {v7}, Ld7/I;->oo(Lm5/I1l1;)Ln5/o0o0;

    .line 1567
    move-result-object v7

    .line 1568
    const/4 v8, 0x1

    .line 1569
    new-array v9, v8, [Lj5/______;

    .line 1571
    const/16 v30, 0x0

    .line 1573
    aput-object v7, v9, v30

    .line 1575
    invoke-direct {v3, v9}, Lj5/_______;-><init>([Lj5/______;)V

    .line 1578
    and-int/lit8 v7, v20, 0x1

    .line 1580
    if-eqz v7, :cond_54

    .line 1582
    const/4 v10, 0x1

    .line 1583
    goto :goto_2c

    .line 1584
    :cond_54
    const/4 v10, 0x0

    .line 1585
    :goto_2c
    new-instance v12, Lcom/google/android/gms/ads/internal/util/o;

    .line 1587
    const/16 v7, 0x14

    .line 1589
    invoke-direct {v12, v7}, Lcom/google/android/gms/ads/internal/util/o;-><init>(I)V

    .line 1592
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 1597
    const/4 v9, 0x0

    .line 1598
    move/from16 v11, v34

    .line 1600
    const/4 v13, 0x3

    .line 1601
    invoke-static/range {v5 .. v12}, Ld7/I;->OO(Ln5/oo;Lj6/l1I1;JLj5/ll;ZZLue/Oo0;)Ljava/util/ArrayList;

    .line 1604
    move-result-object v5

    .line 1605
    iget-boolean v7, v1, Ld7/l1;->oOoOo:Z

    .line 1607
    if-eqz v7, :cond_56

    .line 1609
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1612
    move-result v7

    .line 1613
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1616
    move-result v8

    .line 1617
    if-ne v7, v8, :cond_55

    .line 1619
    const/4 v7, 0x1

    .line 1620
    goto :goto_2d

    .line 1621
    :cond_55
    const/4 v7, 0x0

    .line 1622
    :goto_2d
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1624
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1627
    move-result v8

    .line 1628
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1631
    move-result v9

    .line 1632
    const-string v10, ") is not same as the number of auxiliary tracks ("

    .line 1634
    const-string v11, ")"

    .line 1636
    const-string v12, "The number of auxiliary track types from metadata ("

    .line 1638
    invoke-static {v8, v9, v12, v10, v11}, Lkotlin/sequences/l1;->OO(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1641
    move-result-object v8

    .line 1642
    invoke-static {v8, v7}, Lm5/l1;->Oo0(Ljava/lang/String;Z)V

    .line 1645
    :cond_56
    invoke-static {v5}, Ld7/lI1;->o0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 1648
    move-result-object v7

    .line 1649
    const/4 v10, 0x0

    .line 1650
    const/4 v11, -0x1

    .line 1651
    const/4 v12, 0x0

    .line 1652
    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    .line 1657
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 1662
    :goto_2e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1665
    move-result v8

    .line 1666
    if-ge v10, v8, :cond_6b

    .line 1668
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1671
    move-result-object v8

    .line 1672
    check-cast v8, Ld7/llIl;

    .line 1674
    iget v9, v8, Ld7/llIl;->O:I

    .line 1676
    iget v13, v8, Ld7/llIl;->oO:I

    .line 1678
    if-nez v9, :cond_57

    .line 1680
    move-object/from16 v26, v0

    .line 1682
    move-object/from16 v27, v3

    .line 1684
    move-object/from16 v25, v4

    .line 1686
    move-object/from16 v22, v5

    .line 1688
    move-object/from16 v23, v7

    .line 1690
    move/from16 v24, v12

    .line 1692
    const/4 v0, -0x1

    .line 1693
    const/4 v9, 0x3

    .line 1694
    move-object v12, v2

    .line 1695
    move-object/from16 v2, v35

    .line 1697
    goto/16 :goto_3a

    .line 1699
    :cond_57
    iget-object v9, v8, Ld7/llIl;->o:Ld7/Il1;

    .line 1701
    move-object/from16 v22, v5

    .line 1703
    new-instance v5, Ld7/l1$o;

    .line 1705
    move-object/from16 v23, v7

    .line 1707
    iget-object v7, v1, Ld7/l1;->I:Lj6/ll1;

    .line 1709
    add-int/lit8 v24, v12, 0x1

    .line 1711
    move/from16 v25, v13

    .line 1713
    iget v13, v9, Ld7/Il1;->O:I

    .line 1715
    move-object/from16 v26, v2

    .line 1717
    iget-object v2, v9, Ld7/Il1;->OO:Lj5/ll1;

    .line 1719
    invoke-interface {v7, v12, v13}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 1722
    move-result-object v7

    .line 1723
    invoke-direct {v5, v9, v8, v7}, Ld7/l1$o;-><init>(Ld7/Il1;Ld7/llIl;Lj6/o_;)V

    .line 1726
    move-object v12, v6

    .line 1727
    iget-wide v6, v9, Ld7/Il1;->oO:J

    .line 1729
    cmp-long v9, v6, v18

    .line 1731
    if-eqz v9, :cond_58

    .line 1733
    goto :goto_2f

    .line 1734
    :cond_58
    iget-wide v6, v8, Ld7/llIl;->o0O:J

    .line 1736
    :goto_2f
    iget-object v8, v5, Ld7/l1$o;->o0:Lj6/o_;

    .line 1738
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1741
    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 1744
    move-result-wide v14

    .line 1745
    const-string v6, "audio/true-hd"

    .line 1747
    iget-object v7, v2, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 1749
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1752
    move-result v6

    .line 1753
    if-eqz v6, :cond_59

    .line 1755
    mul-int/lit8 v6, v25, 0x10

    .line 1757
    goto :goto_30

    .line 1758
    :cond_59
    add-int/lit8 v6, v25, 0x1e

    .line 1760
    :goto_30
    invoke-virtual {v2}, Lj5/ll1;->o()Lj5/l1;

    .line 1763
    move-result-object v7

    .line 1764
    iput v6, v7, Lj5/l1;->o0o0:I

    .line 1766
    const/4 v9, 0x2

    .line 1767
    if-ne v13, v9, :cond_5d

    .line 1769
    iget v6, v2, Lj5/ll1;->Oo:I

    .line 1771
    and-int/lit8 v9, v20, 0x8

    .line 1773
    if-eqz v9, :cond_5b

    .line 1775
    const/4 v9, -0x1

    .line 1776
    if-ne v11, v9, :cond_5a

    .line 1778
    const/4 v9, 0x1

    .line 1779
    goto :goto_31

    .line 1780
    :cond_5a
    const/4 v9, 0x2

    .line 1781
    :goto_31
    or-int/2addr v6, v9

    .line 1782
    :cond_5b
    iget-boolean v9, v1, Ld7/l1;->oOoOo:Z

    .line 1784
    if-eqz v9, :cond_5c

    .line 1786
    const v9, 0x8000

    .line 1789
    or-int/2addr v6, v9

    .line 1790
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1793
    move-result-object v9

    .line 1794
    check-cast v9, Ljava/lang/Integer;

    .line 1796
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1799
    move-result v9

    .line 1800
    iput v9, v7, Lj5/l1;->OO:I

    .line 1802
    :cond_5c
    iput v6, v7, Lj5/l1;->Oo:I

    .line 1804
    :cond_5d
    const/4 v6, 0x1

    .line 1805
    if-ne v13, v6, :cond_5e

    .line 1807
    move-object v6, v12

    .line 1808
    iget v9, v6, Lj6/l1I1;->o:I

    .line 1810
    const/4 v12, -0x1

    .line 1811
    move-object/from16 v25, v4

    .line 1813
    if-eq v9, v12, :cond_5f

    .line 1815
    iget v4, v6, Lj6/l1I1;->O:I

    .line 1817
    if-eq v4, v12, :cond_5f

    .line 1819
    iput v9, v7, Lj5/l1;->ll1:I

    .line 1821
    iput v4, v7, Lj5/l1;->lI1:I

    .line 1823
    goto :goto_32

    .line 1824
    :cond_5e
    move-object/from16 v25, v4

    .line 1826
    move-object v6, v12

    .line 1827
    :cond_5f
    :goto_32
    iget-object v2, v2, Lj5/ll1;->o00:Lj5/_______;

    .line 1829
    iget-object v4, v1, Ld7/l1;->Oo0:Ljava/util/ArrayList;

    .line 1831
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1834
    move-result v9

    .line 1835
    if-eqz v9, :cond_60

    .line 1837
    move-object/from16 v9, v21

    .line 1839
    goto :goto_33

    .line 1840
    :cond_60
    new-instance v9, Lj5/_______;

    .line 1842
    invoke-direct {v9, v4}, Lj5/_______;-><init>(Ljava/util/List;)V

    .line 1845
    :goto_33
    filled-new-array {v9, v0, v3}, [Lj5/_______;

    .line 1848
    move-result-object v4

    .line 1849
    if-eqz v2, :cond_61

    .line 1851
    goto :goto_34

    .line 1852
    :cond_61
    new-instance v2, Lj5/_______;

    .line 1854
    const/4 v9, 0x0

    .line 1855
    new-array v12, v9, [Lj5/______;

    .line 1857
    invoke-direct {v2, v12}, Lj5/_______;-><init>([Lj5/______;)V

    .line 1860
    :goto_34
    if-eqz v26, :cond_65

    .line 1862
    move-object/from16 v12, v26

    .line 1864
    const/4 v9, 0x0

    .line 1865
    move-object/from16 v26, v0

    .line 1867
    :goto_35
    iget-object v0, v12, Lj5/_______;->o:[Lj5/______;

    .line 1869
    move-object/from16 v27, v3

    .line 1871
    array-length v3, v0

    .line 1872
    if-ge v9, v3, :cond_66

    .line 1874
    aget-object v0, v0, v9

    .line 1876
    instance-of v3, v0, Ln5/o;

    .line 1878
    if-eqz v3, :cond_64

    .line 1880
    check-cast v0, Ln5/o;

    .line 1882
    iget-object v3, v0, Ln5/o;->o:Ljava/lang/String;

    .line 1884
    move-object/from16 v29, v0

    .line 1886
    const-string v0, "com.android.capture.fps"

    .line 1888
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1891
    move-result v0

    .line 1892
    if-eqz v0, :cond_63

    .line 1894
    const/4 v0, 0x2

    .line 1895
    if-ne v13, v0, :cond_62

    .line 1897
    const/4 v0, 0x1

    .line 1898
    new-array v3, v0, [Lj5/______;

    .line 1900
    const/16 v30, 0x0

    .line 1902
    aput-object v29, v3, v30

    .line 1904
    invoke-virtual {v2, v3}, Lj5/_______;->o([Lj5/______;)Lj5/_______;

    .line 1907
    move-result-object v2

    .line 1908
    goto :goto_36

    .line 1909
    :cond_62
    const/16 v30, 0x0

    .line 1911
    goto :goto_36

    .line 1912
    :cond_63
    const/4 v0, 0x1

    .line 1913
    const/16 v30, 0x0

    .line 1915
    new-array v3, v0, [Lj5/______;

    .line 1917
    aput-object v29, v3, v30

    .line 1919
    invoke-virtual {v2, v3}, Lj5/_______;->o([Lj5/______;)Lj5/_______;

    .line 1922
    move-result-object v0

    .line 1923
    move-object v2, v0

    .line 1924
    :cond_64
    :goto_36
    add-int/lit8 v9, v9, 0x1

    .line 1926
    move-object/from16 v3, v27

    .line 1928
    goto :goto_35

    .line 1929
    :cond_65
    move-object/from16 v27, v3

    .line 1931
    move-object/from16 v12, v26

    .line 1933
    move-object/from16 v26, v0

    .line 1935
    :cond_66
    const/4 v0, 0x0

    .line 1936
    const/4 v9, 0x3

    .line 1937
    :goto_37
    if-ge v0, v9, :cond_67

    .line 1939
    aget-object v3, v4, v0

    .line 1941
    invoke-virtual {v2, v3}, Lj5/_______;->O(Lj5/_______;)Lj5/_______;

    .line 1944
    move-result-object v2

    .line 1945
    add-int/lit8 v0, v0, 0x1

    .line 1947
    goto :goto_37

    .line 1948
    :cond_67
    iget-object v0, v2, Lj5/_______;->o:[Lj5/______;

    .line 1950
    array-length v0, v0

    .line 1951
    if-lez v0, :cond_68

    .line 1953
    iput-object v2, v7, Lj5/l1;->oo0:Lj5/_______;

    .line 1955
    :cond_68
    invoke-static/range {v23 .. v23}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 1958
    move-result-object v0

    .line 1959
    iput-object v0, v7, Lj5/l1;->o00:Ljava/lang/String;

    .line 1961
    invoke-static {v7, v8}, Llll1/llIl;->I(Lj5/l1;Lj6/o_;)V

    .line 1964
    const/4 v0, 0x2

    .line 1965
    if-ne v13, v0, :cond_6a

    .line 1967
    const/4 v0, -0x1

    .line 1968
    if-ne v11, v0, :cond_69

    .line 1970
    invoke-virtual/range {v35 .. v35}, Ljava/util/ArrayList;->size()I

    .line 1973
    move-result v11

    .line 1974
    :cond_69
    :goto_38
    move-object/from16 v2, v35

    .line 1976
    goto :goto_39

    .line 1977
    :cond_6a
    const/4 v0, -0x1

    .line 1978
    goto :goto_38

    .line 1979
    :goto_39
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1982
    :goto_3a
    add-int/lit8 v10, v10, 0x1

    .line 1984
    move-object/from16 v35, v2

    .line 1986
    move v13, v9

    .line 1987
    move-object v2, v12

    .line 1988
    move-object/from16 v5, v22

    .line 1990
    move-object/from16 v7, v23

    .line 1992
    move/from16 v12, v24

    .line 1994
    move-object/from16 v4, v25

    .line 1996
    move-object/from16 v0, v26

    .line 1998
    move-object/from16 v3, v27

    .line 2000
    goto/16 :goto_2e

    .line 2002
    :cond_6b
    move-object/from16 v2, v35

    .line 2004
    const/4 v0, -0x1

    .line 2005
    iput v11, v1, Ld7/l1;->Il:I

    .line 2007
    iput-wide v14, v1, Ld7/l1;->II:J

    .line 2009
    const/4 v11, 0x0

    .line 2010
    new-array v3, v11, [Ld7/l1$o;

    .line 2012
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2015
    move-result-object v2

    .line 2016
    check-cast v2, [Ld7/l1$o;

    .line 2018
    iput-object v2, v1, Ld7/l1;->ll:[Ld7/l1$o;

    .line 2020
    array-length v3, v2

    .line 2021
    new-array v3, v3, [[J

    .line 2023
    array-length v4, v2

    .line 2024
    new-array v4, v4, [I

    .line 2026
    array-length v5, v2

    .line 2027
    new-array v5, v5, [J

    .line 2029
    array-length v6, v2

    .line 2030
    new-array v6, v6, [Z

    .line 2032
    const/4 v11, 0x0

    .line 2033
    :goto_3b
    array-length v7, v2

    .line 2034
    if-ge v11, v7, :cond_6c

    .line 2036
    aget-object v7, v2, v11

    .line 2038
    iget-object v7, v7, Ld7/l1$o;->O:Ld7/llIl;

    .line 2040
    iget v7, v7, Ld7/llIl;->O:I

    .line 2042
    new-array v7, v7, [J

    .line 2044
    aput-object v7, v3, v11

    .line 2046
    aget-object v7, v2, v11

    .line 2048
    iget-object v7, v7, Ld7/l1$o;->O:Ld7/llIl;

    .line 2050
    iget-object v7, v7, Ld7/llIl;->Oo:[J

    .line 2052
    const/16 v30, 0x0

    .line 2054
    aget-wide v8, v7, v30

    .line 2056
    aput-wide v8, v5, v11

    .line 2058
    add-int/lit8 v11, v11, 0x1

    .line 2060
    goto :goto_3b

    .line 2061
    :cond_6c
    move-wide/from16 v14, v16

    .line 2063
    const/4 v11, 0x0

    .line 2064
    :goto_3c
    array-length v7, v2

    .line 2065
    if-ge v11, v7, :cond_70

    .line 2067
    const-wide v7, 0x7fffffffffffffffL

    .line 2072
    move v10, v0

    .line 2073
    const/4 v9, 0x0

    .line 2074
    :goto_3d
    array-length v12, v2

    .line 2075
    if-ge v9, v12, :cond_6e

    .line 2077
    aget-boolean v12, v6, v9

    .line 2079
    if-nez v12, :cond_6d

    .line 2081
    aget-wide v12, v5, v9

    .line 2083
    cmp-long v16, v12, v7

    .line 2085
    if-gtz v16, :cond_6d

    .line 2087
    move v10, v9

    .line 2088
    move-wide v7, v12

    .line 2089
    :cond_6d
    add-int/lit8 v9, v9, 0x1

    .line 2091
    goto :goto_3d

    .line 2092
    :cond_6e
    aget v7, v4, v10

    .line 2094
    aget-object v8, v3, v10

    .line 2096
    aput-wide v14, v8, v7

    .line 2098
    aget-object v9, v2, v10

    .line 2100
    iget-object v9, v9, Ld7/l1$o;->O:Ld7/llIl;

    .line 2102
    iget-object v12, v9, Ld7/llIl;->oo:[I

    .line 2104
    aget v12, v12, v7

    .line 2106
    int-to-long v12, v12

    .line 2107
    add-long/2addr v14, v12

    .line 2108
    const/16 v31, 0x1

    .line 2110
    add-int/lit8 v7, v7, 0x1

    .line 2112
    aput v7, v4, v10

    .line 2114
    array-length v8, v8

    .line 2115
    if-ge v7, v8, :cond_6f

    .line 2117
    iget-object v8, v9, Ld7/llIl;->Oo:[J

    .line 2119
    aget-wide v7, v8, v7

    .line 2121
    aput-wide v7, v5, v10

    .line 2123
    goto :goto_3c

    .line 2124
    :cond_6f
    aput-boolean v31, v6, v10

    .line 2126
    add-int/lit8 v11, v11, 0x1

    .line 2128
    goto :goto_3c

    .line 2129
    :cond_70
    iput-object v3, v1, Ld7/l1;->lI:[[J

    .line 2131
    iget-object v0, v1, Ld7/l1;->I:Lj6/ll1;

    .line 2133
    invoke-interface {v0}, Lj6/ll1;->oo00()V

    .line 2136
    iget-object v0, v1, Ld7/l1;->I:Lj6/ll1;

    .line 2138
    invoke-interface {v0, v1}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 2141
    :goto_3e
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->clear()V

    .line 2144
    iget-boolean v0, v1, Ld7/l1;->o0o0o:Z

    .line 2146
    if-nez v0, :cond_0

    .line 2148
    const/4 v9, 0x2

    .line 2149
    iput v9, v1, Ld7/l1;->oo0:I

    .line 2151
    goto/16 :goto_0

    .line 2153
    :cond_71
    move-object/from16 v32, v0

    .line 2155
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 2158
    move-result v0

    .line 2159
    if-nez v0, :cond_0

    .line 2161
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 2164
    move-result-object v0

    .line 2165
    check-cast v0, Ln5/oo;

    .line 2167
    iget-object v0, v0, Ln5/oo;->oo:Ljava/util/ArrayList;

    .line 2169
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2172
    goto/16 :goto_0

    .line 2174
    :cond_72
    iget v0, v1, Ld7/l1;->oo0:I

    .line 2176
    const/4 v9, 0x2

    .line 2177
    if-eq v0, v9, :cond_73

    .line 2179
    const/4 v11, 0x0

    .line 2180
    iput v11, v1, Ld7/l1;->oo0:I

    .line 2182
    iput v11, v1, Ld7/l1;->o0o0:I

    .line 2184
    :cond_73
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
