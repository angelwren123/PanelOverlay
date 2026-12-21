.class public final Lj6/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:I

.field public final O00:Ln5/II;

.field public final OO:I

.field public final OO0:F

.field public final Oo:I

.field public final Oo0:I

.field public final o:Ljava/util/List;

.field public final o0:I

.field public final o00:Ljava/lang/String;

.field public final o0O:I

.field public final oO:I

.field public final oo:I

.field public final oo0:I


# direct methods
.method public constructor <init>(Ljava/util/List;IIIIIIIIFILjava/lang/String;Ln5/II;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj6/ll11;->o:Ljava/util/List;

    .line 6
    iput p2, p0, Lj6/ll11;->O:I

    .line 8
    iput p3, p0, Lj6/ll11;->o0:I

    .line 10
    iput p4, p0, Lj6/ll11;->oo:I

    .line 12
    iput p5, p0, Lj6/ll11;->oO:I

    .line 14
    iput p6, p0, Lj6/ll11;->Oo:I

    .line 16
    iput p7, p0, Lj6/ll11;->OO:I

    .line 18
    iput p8, p0, Lj6/ll11;->o0O:I

    .line 20
    iput p9, p0, Lj6/ll11;->Oo0:I

    .line 22
    iput p10, p0, Lj6/ll11;->OO0:F

    .line 24
    iput p11, p0, Lj6/ll11;->oo0:I

    .line 26
    iput-object p12, p0, Lj6/ll11;->o00:Ljava/lang/String;

    .line 28
    iput-object p13, p0, Lj6/ll11;->O00:Ln5/II;

    .line 30
    return-void
.end method

.method public static o(Lm5/I1l1;ZLn5/II;)Lj6/ll11;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz p1, :cond_0

    .line 6
    :try_start_0
    invoke-virtual {v0, v1}, Lm5/I1l1;->Il1(I)V

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    goto/16 :goto_9

    .line 13
    :cond_0
    const/16 v2, 0x15

    .line 15
    invoke-virtual {v0, v2}, Lm5/I1l1;->Il1(I)V

    .line 18
    :goto_0
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    .line 21
    move-result v2

    .line 22
    and-int/lit8 v2, v2, 0x3

    .line 24
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    .line 27
    move-result v3

    .line 28
    iget v4, v0, Lm5/I1l1;->O:I

    .line 30
    const/4 v5, 0x0

    .line 31
    move v6, v5

    .line 32
    move v7, v6

    .line 33
    :goto_1
    const/4 v8, 0x1

    .line 34
    if-ge v6, v3, :cond_2

    .line 36
    invoke-virtual {v0, v8}, Lm5/I1l1;->Il1(I)V

    .line 39
    invoke-virtual {v0}, Lm5/I1l1;->ll()I

    .line 42
    move-result v8

    .line 43
    move v9, v5

    .line 44
    :goto_2
    if-ge v9, v8, :cond_1

    .line 46
    invoke-virtual {v0}, Lm5/I1l1;->ll()I

    .line 49
    move-result v10

    .line 50
    add-int/lit8 v11, v10, 0x4

    .line 52
    add-int/2addr v7, v11

    .line 53
    invoke-virtual {v0, v10}, Lm5/I1l1;->Il1(I)V

    .line 56
    add-int/lit8 v9, v9, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v0, v4}, Lm5/I1l1;->lI1(I)V

    .line 65
    new-array v4, v7, [B

    .line 67
    const/4 v6, -0x1

    .line 68
    const/high16 v9, 0x3f800000    # 1.0f

    .line 70
    const/4 v10, 0x0

    .line 71
    move-object/from16 v24, p2

    .line 73
    move v14, v6

    .line 74
    move v15, v14

    .line 75
    move/from16 v16, v15

    .line 77
    move/from16 v17, v16

    .line 79
    move/from16 v18, v17

    .line 81
    move/from16 v19, v18

    .line 83
    move/from16 v20, v19

    .line 85
    move/from16 v22, v20

    .line 87
    move/from16 v21, v9

    .line 89
    move-object/from16 v23, v10

    .line 91
    move v6, v5

    .line 92
    move v9, v6

    .line 93
    :goto_3
    if-ge v6, v3, :cond_9

    .line 95
    invoke-virtual {v0}, Lm5/I1l1;->O0O0O()I

    .line 98
    move-result v10

    .line 99
    and-int/lit8 v10, v10, 0x3f

    .line 101
    invoke-virtual {v0}, Lm5/I1l1;->ll()I

    .line 104
    move-result v11

    .line 105
    move v13, v5

    .line 106
    move-object/from16 v12, v24

    .line 108
    :goto_4
    if-ge v13, v11, :cond_8

    .line 110
    move/from16 v25, v8

    .line 112
    invoke-virtual {v0}, Lm5/I1l1;->ll()I

    .line 115
    move-result v8

    .line 116
    move/from16 v26, v2

    .line 118
    sget-object v2, Ln5/lI1;->o:[B

    .line 120
    invoke-static {v2, v5, v4, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    add-int/lit8 v9, v9, 0x4

    .line 125
    iget-object v2, v0, Lm5/I1l1;->o:[B

    .line 127
    iget v1, v0, Lm5/I1l1;->O:I

    .line 129
    invoke-static {v2, v1, v4, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 132
    const/16 v1, 0x20

    .line 134
    if-ne v10, v1, :cond_3

    .line 136
    if-nez v13, :cond_3

    .line 138
    add-int v1, v9, v8

    .line 140
    invoke-static {v9, v1, v4}, Ln5/lI1;->OO0(II[B)Ln5/II;

    .line 143
    move-result-object v12

    .line 144
    goto/16 :goto_6

    .line 146
    :cond_3
    const/16 v1, 0x21

    .line 148
    if-ne v10, v1, :cond_6

    .line 150
    if-nez v13, :cond_6

    .line 152
    add-int v1, v9, v8

    .line 154
    invoke-static {v4, v9, v1, v12}, Ln5/lI1;->Oo0([BIILn5/II;)Ln5/ll;

    .line 157
    move-result-object v1

    .line 158
    iget v2, v1, Ln5/ll;->o:I

    .line 160
    add-int/lit8 v14, v2, 0x1

    .line 162
    iget v2, v1, Ln5/ll;->o0:I

    .line 164
    add-int/lit8 v15, v2, 0x8

    .line 166
    iget v2, v1, Ln5/ll;->oo:I

    .line 168
    add-int/lit8 v16, v2, 0x8

    .line 170
    iget v2, v1, Ln5/ll;->Oo0:I

    .line 172
    iget v5, v1, Ln5/ll;->OO0:I

    .line 174
    move/from16 v17, v2

    .line 176
    iget v2, v1, Ln5/ll;->oo0:I

    .line 178
    move/from16 v18, v2

    .line 180
    iget v2, v1, Ln5/ll;->OO:F

    .line 182
    move/from16 v19, v2

    .line 184
    iget v2, v1, Ln5/ll;->o0O:I

    .line 186
    iget-object v1, v1, Ln5/ll;->O:Ln5/oo00;

    .line 188
    if-eqz v1, :cond_4

    .line 190
    move/from16 v21, v2

    .line 192
    iget v2, v1, Ln5/oo00;->o:I

    .line 194
    move/from16 v27, v2

    .line 196
    iget-boolean v2, v1, Ln5/oo00;->O:Z

    .line 198
    move/from16 v28, v2

    .line 200
    iget v2, v1, Ln5/oo00;->o0:I

    .line 202
    move/from16 v29, v2

    .line 204
    iget v2, v1, Ln5/oo00;->oo:I

    .line 206
    move/from16 v30, v2

    .line 208
    iget-object v2, v1, Ln5/oo00;->oO:[I

    .line 210
    iget v1, v1, Ln5/oo00;->Oo:I

    .line 212
    move/from16 v32, v1

    .line 214
    move-object/from16 v31, v2

    .line 216
    invoke-static/range {v27 .. v32}, Lm5/Oo0;->o(IZII[II)Ljava/lang/String;

    .line 219
    move-result-object v23

    .line 220
    goto :goto_5

    .line 221
    :cond_4
    move/from16 v21, v2

    .line 223
    :goto_5
    move/from16 v22, v21

    .line 225
    move/from16 v21, v19

    .line 227
    move/from16 v19, v18

    .line 229
    move/from16 v18, v5

    .line 231
    :cond_5
    const/4 v5, 0x0

    .line 232
    goto :goto_6

    .line 233
    :cond_6
    const/16 v1, 0x27

    .line 235
    if-ne v10, v1, :cond_5

    .line 237
    if-nez v13, :cond_5

    .line 239
    add-int v1, v9, v8

    .line 241
    invoke-static {v9, v1, v4}, Ln5/lI1;->o0O(II[B)Ln5/I;

    .line 244
    move-result-object v1

    .line 245
    if-eqz v1, :cond_5

    .line 247
    if-eqz v12, :cond_5

    .line 249
    iget v1, v1, Ln5/I;->o:I

    .line 251
    iget-object v2, v12, Ln5/II;->o:Lve/_________;

    .line 253
    const/4 v5, 0x0

    .line 254
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ln5/oOoO;

    .line 260
    iget v2, v2, Ln5/oOoO;->O:I

    .line 262
    if-ne v1, v2, :cond_7

    .line 264
    const/16 v20, 0x4

    .line 266
    goto :goto_6

    .line 267
    :cond_7
    const/4 v1, 0x5

    .line 268
    move/from16 v20, v1

    .line 270
    :goto_6
    add-int/2addr v9, v8

    .line 271
    invoke-virtual {v0, v8}, Lm5/I1l1;->Il1(I)V

    .line 274
    add-int/lit8 v13, v13, 0x1

    .line 276
    move/from16 v8, v25

    .line 278
    move/from16 v2, v26

    .line 280
    const/4 v1, 0x4

    .line 281
    goto/16 :goto_4

    .line 283
    :cond_8
    move/from16 v26, v2

    .line 285
    move/from16 v25, v8

    .line 287
    add-int/lit8 v6, v6, 0x1

    .line 289
    move-object/from16 v24, v12

    .line 291
    const/4 v1, 0x4

    .line 292
    goto/16 :goto_3

    .line 294
    :cond_9
    move/from16 v26, v2

    .line 296
    move/from16 v25, v8

    .line 298
    if-nez v7, :cond_a

    .line 300
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 302
    :goto_7
    move-object v12, v0

    .line 303
    goto :goto_8

    .line 304
    :cond_a
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 307
    move-result-object v0

    .line 308
    goto :goto_7

    .line 309
    :goto_8
    new-instance v11, Lj6/ll11;

    .line 311
    add-int/lit8 v13, v26, 0x1

    .line 313
    invoke-direct/range {v11 .. v24}, Lj6/ll11;-><init>(Ljava/util/List;IIIIIIIIFILjava/lang/String;Ln5/II;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 316
    return-object v11

    .line 317
    :goto_9
    if-eqz p1, :cond_b

    .line 319
    const-string v1, "L-HEVC config"

    .line 321
    goto :goto_a

    .line 322
    :cond_b
    const-string v1, "HEVC config"

    .line 324
    :goto_a
    const-string v2, "Error parsing"

    .line 326
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1, v0}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 333
    move-result-object v0

    .line 334
    throw v0
.end method
