.class public final Lc6/o0O$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/o_;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc6/o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# instance fields
.field public final O:Lj5/ll1;

.field public Oo:J

.field public final o:I

.field public final o0:Lj6/Il;

.field public oO:Lj6/o_;

.field public oo:Lj5/ll1;


# direct methods
.method public constructor <init>(IILj5/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p2, p0, Lc6/o0O$o;->o:I

    .line 6
    iput-object p3, p0, Lc6/o0O$o;->O:Lj5/ll1;

    .line 8
    new-instance p1, Lj6/Il;

    .line 10
    invoke-direct {p1}, Lj6/Il;-><init>()V

    .line 13
    iput-object p1, p0, Lc6/o0O$o;->o0:Lj6/Il;

    .line 15
    return-void
.end method


# virtual methods
.method public final O(Lm5/I1l1;II)V
    .locals 1

    .line 1
    iget-object p3, p0, Lc6/o0O$o;->oO:Lj6/o_;

    .line 3
    sget v0, Lm5/____;->o:I

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p3, p1, p2, v0}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 9
    return-void
.end method

.method public final o(Lj5/ll1;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lc6/o0O$o;->O:Lj5/ll1;

    .line 7
    if-eqz v2, :cond_1a

    .line 9
    if-ne v1, v2, :cond_0

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    goto/16 :goto_c

    .line 16
    :cond_0
    iget-object v3, v1, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 18
    invoke-static {v3}, Lj5/__________;->Oo0(Ljava/lang/String;)I

    .line 21
    move-result v3

    .line 22
    iget-object v4, v2, Lj5/ll1;->o:Ljava/lang/String;

    .line 24
    iget-object v5, v2, Lj5/ll1;->o00:Lj5/_______;

    .line 26
    iget-object v6, v2, Lj5/ll1;->o0:Lve/_________;

    .line 28
    iget v7, v2, Lj5/ll1;->llIl:I

    .line 30
    iget v8, v2, Lj5/ll1;->lIlI:I

    .line 32
    iget-object v9, v2, Lj5/ll1;->O:Ljava/lang/String;

    .line 34
    if-eqz v9, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v9, v1, Lj5/ll1;->O:Ljava/lang/String;

    .line 39
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 42
    move-result v10

    .line 43
    if-nez v10, :cond_2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v6, v1, Lj5/ll1;->o0:Lve/_________;

    .line 48
    :goto_1
    iget-object v10, v1, Lj5/ll1;->oo:Ljava/lang/String;

    .line 50
    const/4 v11, 0x3

    .line 51
    const/4 v12, 0x1

    .line 52
    if-eq v3, v11, :cond_3

    .line 54
    if-ne v3, v12, :cond_4

    .line 56
    :cond_3
    iget-object v11, v2, Lj5/ll1;->oo:Ljava/lang/String;

    .line 58
    if-eqz v11, :cond_4

    .line 60
    move-object v10, v11

    .line 61
    :cond_4
    iget v11, v1, Lj5/ll1;->o0O:I

    .line 63
    const/4 v13, -0x1

    .line 64
    if-ne v11, v13, :cond_5

    .line 66
    iget v11, v2, Lj5/ll1;->o0O:I

    .line 68
    :cond_5
    iget v14, v1, Lj5/ll1;->Oo0:I

    .line 70
    if-ne v14, v13, :cond_6

    .line 72
    iget v14, v2, Lj5/ll1;->Oo0:I

    .line 74
    :cond_6
    iget-object v13, v1, Lj5/ll1;->oo0:Ljava/lang/String;

    .line 76
    const/16 v16, 0x0

    .line 78
    if-nez v13, :cond_c

    .line 80
    iget-object v15, v2, Lj5/ll1;->oo0:Ljava/lang/String;

    .line 82
    invoke-static {v15}, Lm5/____;->__(Ljava/lang/String;)[Ljava/lang/String;

    .line 85
    move-result-object v15

    .line 86
    array-length v12, v15

    .line 87
    if-nez v12, :cond_8

    .line 89
    move-object/from16 v18, v6

    .line 91
    move-object/from16 v19, v13

    .line 93
    :cond_7
    move-object/from16 v6, v16

    .line 95
    goto :goto_3

    .line 96
    :cond_8
    new-instance v12, Ljava/lang/StringBuilder;

    .line 98
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    move-object/from16 v18, v6

    .line 103
    array-length v6, v15

    .line 104
    move-object/from16 v19, v13

    .line 106
    const/4 v13, 0x0

    .line 107
    :goto_2
    if-ge v13, v6, :cond_b

    .line 109
    move/from16 v20, v6

    .line 111
    aget-object v6, v15, v13

    .line 113
    invoke-static {v6}, Lj5/__________;->oO(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v21

    .line 117
    move/from16 v22, v13

    .line 119
    invoke-static/range {v21 .. v21}, Lj5/__________;->Oo0(Ljava/lang/String;)I

    .line 122
    move-result v13

    .line 123
    if-ne v3, v13, :cond_a

    .line 125
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 128
    move-result v13

    .line 129
    if-lez v13, :cond_9

    .line 131
    const-string v13, ","

    .line 133
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    :cond_9
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    :cond_a
    add-int/lit8 v13, v22, 0x1

    .line 141
    move/from16 v6, v20

    .line 143
    goto :goto_2

    .line 144
    :cond_b
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 147
    move-result v6

    .line 148
    if-lez v6, :cond_7

    .line 150
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    move-result-object v6

    .line 154
    :goto_3
    invoke-static {v6}, Lm5/____;->__(Ljava/lang/String;)[Ljava/lang/String;

    .line 157
    move-result-object v12

    .line 158
    array-length v12, v12

    .line 159
    const/4 v13, 0x1

    .line 160
    if-ne v12, v13, :cond_d

    .line 162
    move-object v13, v6

    .line 163
    goto :goto_4

    .line 164
    :cond_c
    move-object/from16 v18, v6

    .line 166
    move-object/from16 v19, v13

    .line 168
    :cond_d
    move-object/from16 v13, v19

    .line 170
    :goto_4
    iget-object v6, v1, Lj5/ll1;->o00:Lj5/_______;

    .line 172
    if-nez v6, :cond_e

    .line 174
    goto :goto_5

    .line 175
    :cond_e
    invoke-virtual {v6, v5}, Lj5/_______;->O(Lj5/_______;)Lj5/_______;

    .line 178
    move-result-object v5

    .line 179
    :goto_5
    iget v6, v1, Lj5/ll1;->OoOoO:F

    .line 181
    const/high16 v12, -0x40800000    # -1.0f

    .line 183
    cmpl-float v12, v6, v12

    .line 185
    if-nez v12, :cond_f

    .line 187
    const/4 v12, 0x2

    .line 188
    if-ne v3, v12, :cond_f

    .line 190
    iget v6, v2, Lj5/ll1;->OoOoO:F

    .line 192
    :cond_f
    iget v3, v1, Lj5/ll1;->oO:I

    .line 194
    iget v12, v2, Lj5/ll1;->oO:I

    .line 196
    or-int/2addr v3, v12

    .line 197
    iget v12, v1, Lj5/ll1;->Oo:I

    .line 199
    iget v15, v2, Lj5/ll1;->Oo:I

    .line 201
    or-int/2addr v12, v15

    .line 202
    iget-object v2, v2, Lj5/ll1;->o0Oo:Lj5/ll;

    .line 204
    iget-object v15, v1, Lj5/ll1;->o0Oo:Lj5/ll;

    .line 206
    new-instance v1, Ljava/util/ArrayList;

    .line 208
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 211
    if-eqz v2, :cond_12

    .line 213
    iget-object v0, v2, Lj5/ll;->________:Ljava/lang/String;

    .line 215
    iget-object v2, v2, Lj5/ll;->l:[Lj5/ll$o;

    .line 217
    move-object/from16 v17, v0

    .line 219
    array-length v0, v2

    .line 220
    move-object/from16 v19, v2

    .line 222
    const/4 v2, 0x0

    .line 223
    :goto_6
    if-ge v2, v0, :cond_11

    .line 225
    move/from16 v20, v0

    .line 227
    aget-object v0, v19, v2

    .line 229
    move/from16 v21, v2

    .line 231
    iget-object v2, v0, Lj5/ll$o;->__________:[B

    .line 233
    if-eqz v2, :cond_10

    .line 235
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    :cond_10
    add-int/lit8 v2, v21, 0x1

    .line 240
    move/from16 v0, v20

    .line 242
    goto :goto_6

    .line 243
    :cond_11
    move-object/from16 v0, v17

    .line 245
    goto :goto_7

    .line 246
    :cond_12
    move-object/from16 v0, v16

    .line 248
    :goto_7
    if-eqz v15, :cond_18

    .line 250
    if-nez v0, :cond_13

    .line 252
    iget-object v0, v15, Lj5/ll;->________:Ljava/lang/String;

    .line 254
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 257
    move-result v2

    .line 258
    iget-object v15, v15, Lj5/ll;->l:[Lj5/ll$o;

    .line 260
    move-object/from16 v17, v0

    .line 262
    array-length v0, v15

    .line 263
    move-object/from16 v19, v15

    .line 265
    const/4 v15, 0x0

    .line 266
    :goto_8
    if-ge v15, v0, :cond_17

    .line 268
    move/from16 v20, v0

    .line 270
    aget-object v0, v19, v15

    .line 272
    move/from16 v21, v15

    .line 274
    iget-object v15, v0, Lj5/ll$o;->__________:[B

    .line 276
    if-eqz v15, :cond_16

    .line 278
    iget-object v15, v0, Lj5/ll$o;->_______:Ljava/util/UUID;

    .line 280
    move/from16 v22, v8

    .line 282
    const/4 v8, 0x0

    .line 283
    :goto_9
    if-ge v8, v2, :cond_15

    .line 285
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    move-result-object v23

    .line 289
    move/from16 v24, v2

    .line 291
    move-object/from16 v2, v23

    .line 293
    check-cast v2, Lj5/ll$o;

    .line 295
    iget-object v2, v2, Lj5/ll$o;->_______:Ljava/util/UUID;

    .line 297
    invoke-virtual {v2, v15}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_14

    .line 303
    goto :goto_a

    .line 304
    :cond_14
    add-int/lit8 v8, v8, 0x1

    .line 306
    move/from16 v2, v24

    .line 308
    goto :goto_9

    .line 309
    :cond_15
    move/from16 v24, v2

    .line 311
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    goto :goto_a

    .line 315
    :cond_16
    move/from16 v24, v2

    .line 317
    move/from16 v22, v8

    .line 319
    :goto_a
    add-int/lit8 v15, v21, 0x1

    .line 321
    move/from16 v0, v20

    .line 323
    move/from16 v8, v22

    .line 325
    move/from16 v2, v24

    .line 327
    goto :goto_8

    .line 328
    :cond_17
    move-object/from16 v0, v17

    .line 330
    :cond_18
    move/from16 v22, v8

    .line 332
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_19

    .line 338
    move-object/from16 v2, v16

    .line 340
    goto :goto_b

    .line 341
    :cond_19
    new-instance v2, Lj5/ll;

    .line 343
    invoke-direct {v2, v0, v1}, Lj5/ll;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 346
    :goto_b
    invoke-virtual/range {p1 .. p1}, Lj5/ll1;->o()Lj5/l1;

    .line 349
    move-result-object v0

    .line 350
    iput-object v4, v0, Lj5/l1;->o:Ljava/lang/String;

    .line 352
    iput-object v9, v0, Lj5/l1;->O:Ljava/lang/String;

    .line 354
    invoke-static/range {v18 .. v18}, Lve/_________;->oo0(Ljava/util/Collection;)Lve/_________;

    .line 357
    move-result-object v1

    .line 358
    iput-object v1, v0, Lj5/l1;->o0:Lve/_________;

    .line 360
    iput-object v10, v0, Lj5/l1;->oo:Ljava/lang/String;

    .line 362
    iput v3, v0, Lj5/l1;->oO:I

    .line 364
    iput v12, v0, Lj5/l1;->Oo:I

    .line 366
    iput v11, v0, Lj5/l1;->o0O:I

    .line 368
    iput v14, v0, Lj5/l1;->Oo0:I

    .line 370
    iput-object v13, v0, Lj5/l1;->OO0:Ljava/lang/String;

    .line 372
    iput-object v5, v0, Lj5/l1;->oo0:Lj5/_______;

    .line 374
    iput-object v2, v0, Lj5/l1;->O0O0:Lj5/ll;

    .line 376
    iput v6, v0, Lj5/l1;->o0o0o:F

    .line 378
    iput v7, v0, Lj5/l1;->lll1:I

    .line 380
    move/from16 v1, v22

    .line 382
    iput v1, v0, Lj5/l1;->llIl:I

    .line 384
    new-instance v1, Lj5/ll1;

    .line 386
    invoke-direct {v1, v0}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 389
    :goto_c
    move-object/from16 v0, p0

    .line 391
    goto :goto_d

    .line 392
    :cond_1a
    move-object/from16 v1, p1

    .line 394
    goto :goto_c

    .line 395
    :goto_d
    iput-object v1, v0, Lc6/o0O$o;->oo:Lj5/ll1;

    .line 397
    iget-object v2, v0, Lc6/o0O$o;->oO:Lj6/o_;

    .line 399
    sget v3, Lm5/____;->o:I

    .line 401
    invoke-interface {v2, v1}, Lj6/o_;->o(Lj5/ll1;)V

    .line 404
    return-void
.end method

.method public final o0(Lj5/O0O0O;IZ)I
    .locals 2

    .line 1
    iget-object v0, p0, Lc6/o0O$o;->oO:Lj6/o_;

    .line 3
    sget v1, Lm5/____;->o:I

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lj6/o_;->o0(Lj5/O0O0O;IZ)I

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final oo(JIIILj6/__________;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lc6/o0O$o;->Oo:J

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    cmp-long v2, v0, v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    cmp-long v0, p1, v0

    .line 14
    if-ltz v0, :cond_0

    .line 16
    iget-object v0, p0, Lc6/o0O$o;->o0:Lj6/Il;

    .line 18
    iput-object v0, p0, Lc6/o0O$o;->oO:Lj6/o_;

    .line 20
    :cond_0
    iget-object v1, p0, Lc6/o0O$o;->oO:Lj6/o_;

    .line 22
    sget v0, Lm5/____;->o:I

    .line 24
    move-wide v2, p1

    .line 25
    move v4, p3

    .line 26
    move v5, p4

    .line 27
    move v6, p5

    .line 28
    move-object v7, p6

    .line 29
    invoke-interface/range {v1 .. v7}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 32
    return-void
.end method
