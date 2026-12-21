.class public final Lo7/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg7/lI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo7/o$o;
    }
.end annotation


# instance fields
.field public final O:Lm5/I1l1;

.field public final o:Lm5/I1l1;

.field public final o0:Lo7/o$o;

.field public oo:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[B>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lm5/I1l1;

    .line 6
    invoke-direct {v0}, Lm5/I1l1;-><init>()V

    .line 9
    iput-object v0, p0, Lo7/o;->o:Lm5/I1l1;

    .line 11
    new-instance v0, Lm5/I1l1;

    .line 13
    invoke-direct {v0}, Lm5/I1l1;-><init>()V

    .line 16
    iput-object v0, p0, Lo7/o;->O:Lm5/I1l1;

    .line 18
    new-instance v0, Lo7/o$o;

    .line 20
    invoke-direct {v0}, Lo7/o$o;-><init>()V

    .line 23
    iput-object v0, p0, Lo7/o;->o0:Lo7/o$o;

    .line 25
    new-instance v1, Ljava/lang/String;

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [B

    .line 34
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 36
    invoke-direct {v1, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    sget v1, Lm5/____;->o:I

    .line 45
    const-string v1, "\\r?\\n"

    .line 47
    const/4 v3, -0x1

    .line 48
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 51
    move-result-object p1

    .line 52
    array-length v1, p1

    .line 53
    move v4, v2

    .line 54
    :goto_0
    if-ge v4, v1, :cond_2

    .line 56
    aget-object v5, p1, v4

    .line 58
    const-string v6, "palette: "

    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_0

    .line 66
    const/16 v6, 0x9

    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 71
    move-result-object v5

    .line 72
    const-string v6, ","

    .line 74
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 77
    move-result-object v5

    .line 78
    array-length v6, v5

    .line 79
    new-array v6, v6, [I

    .line 81
    iput-object v6, v0, Lo7/o$o;->oo:[I

    .line 83
    move v6, v2

    .line 84
    :goto_1
    array-length v7, v5

    .line 85
    if-ge v6, v7, :cond_1

    .line 87
    iget-object v7, v0, Lo7/o$o;->oo:[I

    .line 89
    aget-object v8, v5, v6

    .line 91
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 94
    move-result-object v8

    .line 95
    const/16 v9, 0x10

    .line 97
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 100
    move-result v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move v8, v2

    .line 103
    :goto_2
    aput v8, v7, v6

    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    const-string v6, "size: "

    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_1

    .line 116
    const/4 v6, 0x6

    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 124
    move-result-object v5

    .line 125
    const-string v6, "x"

    .line 127
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 130
    move-result-object v5

    .line 131
    array-length v6, v5

    .line 132
    const/4 v7, 0x2

    .line 133
    if-ne v6, v7, :cond_1

    .line 135
    :try_start_1
    aget-object v6, v5, v2

    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 140
    move-result v6

    .line 141
    iput v6, v0, Lo7/o$o;->oO:I

    .line 143
    const/4 v6, 0x1

    .line 144
    aget-object v5, v5, v6

    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 149
    move-result v5

    .line 150
    iput v5, v0, Lo7/o$o;->Oo:I

    .line 152
    iput-boolean v6, v0, Lo7/o$o;->O:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    goto :goto_3

    .line 155
    :catch_1
    move-exception v5

    .line 156
    const-string v6, "VobsubParser"

    .line 158
    const-string v7, "Parsing IDX failed"

    .line 160
    invoke-static {v6, v7, v5}, Lm5/l1;->ll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    :cond_1
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 165
    goto :goto_0

    .line 166
    :cond_2
    return-void
.end method


# virtual methods
.method public final o([BIILg7/ll;Lm5/oOoO;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    add-int v2, v1, p3

    .line 7
    iget-object v3, v0, Lo7/o;->o:Lm5/I1l1;

    .line 9
    move-object/from16 v4, p1

    .line 11
    invoke-virtual {v3, v2, v4}, Lm5/I1l1;->l1(I[B)V

    .line 14
    invoke-virtual {v3, v1}, Lm5/I1l1;->lI1(I)V

    .line 17
    iget-object v1, v0, Lo7/o;->oo:Ljava/util/zip/Inflater;

    .line 19
    if-nez v1, :cond_0

    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 26
    iput-object v1, v0, Lo7/o;->oo:Ljava/util/zip/Inflater;

    .line 28
    :cond_0
    iget-object v1, v0, Lo7/o;->oo:Ljava/util/zip/Inflater;

    .line 30
    sget v2, Lm5/____;->o:I

    .line 32
    invoke-virtual {v3}, Lm5/I1l1;->o()I

    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_1

    .line 38
    iget-object v2, v3, Lm5/I1l1;->o:[B

    .line 40
    iget v4, v3, Lm5/I1l1;->O:I

    .line 42
    aget-byte v2, v2, v4

    .line 44
    and-int/lit16 v2, v2, 0xff

    .line 46
    const/16 v4, 0x78

    .line 48
    if-ne v2, v4, :cond_1

    .line 50
    iget-object v2, v0, Lo7/o;->O:Lm5/I1l1;

    .line 52
    invoke-static {v3, v2, v1}, Lm5/____;->l1(Lm5/I1l1;Lm5/I1l1;Ljava/util/zip/Inflater;)Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_1

    .line 58
    iget-object v1, v2, Lm5/I1l1;->o:[B

    .line 60
    iget v2, v2, Lm5/I1l1;->o0:I

    .line 62
    invoke-virtual {v3, v2, v1}, Lm5/I1l1;->l1(I[B)V

    .line 65
    :cond_1
    iget-object v1, v0, Lo7/o;->o0:Lo7/o$o;

    .line 67
    const/4 v2, 0x0

    .line 68
    iput-boolean v2, v1, Lo7/o$o;->o0:Z

    .line 70
    const/4 v4, 0x0

    .line 71
    iput-object v4, v1, Lo7/o$o;->OO:Landroid/graphics/Rect;

    .line 73
    const/4 v5, -0x1

    .line 74
    iput v5, v1, Lo7/o$o;->o0O:I

    .line 76
    iput v5, v1, Lo7/o$o;->Oo0:I

    .line 78
    invoke-virtual {v3}, Lm5/I1l1;->o()I

    .line 81
    move-result v6

    .line 82
    const/4 v7, 0x2

    .line 83
    if-lt v6, v7, :cond_a

    .line 85
    invoke-virtual {v3}, Lm5/I1l1;->ll()I

    .line 88
    move-result v8

    .line 89
    if-eq v8, v6, :cond_2

    .line 91
    goto/16 :goto_2

    .line 93
    :cond_2
    iget-object v6, v1, Lo7/o$o;->oo:[I

    .line 95
    const/4 v8, 0x1

    .line 96
    if-eqz v6, :cond_8

    .line 98
    iget-boolean v9, v1, Lo7/o$o;->O:Z

    .line 100
    if-nez v9, :cond_3

    .line 102
    goto/16 :goto_1

    .line 104
    :cond_3
    invoke-virtual {v3}, Lm5/I1l1;->ll()I

    .line 107
    move-result v9

    .line 108
    sub-int/2addr v9, v7

    .line 109
    invoke-virtual {v3, v9}, Lm5/I1l1;->Il1(I)V

    .line 112
    invoke-virtual {v3}, Lm5/I1l1;->ll()I

    .line 115
    move-result v9

    .line 116
    iget-object v10, v1, Lo7/o$o;->o:[I

    .line 118
    :goto_0
    :pswitch_0
    iget v11, v3, Lm5/I1l1;->O:I

    .line 120
    if-ge v11, v9, :cond_8

    .line 122
    invoke-virtual {v3}, Lm5/I1l1;->o()I

    .line 125
    move-result v11

    .line 126
    if-lez v11, :cond_8

    .line 128
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 131
    move-result v11

    .line 132
    const/4 v12, 0x3

    .line 133
    const/4 v13, 0x4

    .line 134
    packed-switch v11, :pswitch_data_0

    .line 137
    goto/16 :goto_1

    .line 139
    :pswitch_1
    invoke-virtual {v3}, Lm5/I1l1;->o()I

    .line 142
    move-result v11

    .line 143
    if-ge v11, v13, :cond_4

    .line 145
    goto/16 :goto_1

    .line 147
    :cond_4
    invoke-virtual {v3}, Lm5/I1l1;->ll()I

    .line 150
    move-result v11

    .line 151
    iput v11, v1, Lo7/o$o;->o0O:I

    .line 153
    invoke-virtual {v3}, Lm5/I1l1;->ll()I

    .line 156
    move-result v11

    .line 157
    iput v11, v1, Lo7/o$o;->Oo0:I

    .line 159
    goto :goto_0

    .line 160
    :pswitch_2
    invoke-virtual {v3}, Lm5/I1l1;->o()I

    .line 163
    move-result v11

    .line 164
    const/4 v12, 0x6

    .line 165
    if-ge v11, v12, :cond_5

    .line 167
    goto/16 :goto_1

    .line 169
    :cond_5
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 172
    move-result v11

    .line 173
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 176
    move-result v12

    .line 177
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 180
    move-result v14

    .line 181
    shl-int/2addr v11, v13

    .line 182
    shr-int/lit8 v15, v12, 0x4

    .line 184
    or-int/2addr v11, v15

    .line 185
    and-int/lit8 v12, v12, 0xf

    .line 187
    shl-int/lit8 v12, v12, 0x8

    .line 189
    or-int/2addr v12, v14

    .line 190
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 193
    move-result v14

    .line 194
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 197
    move-result v15

    .line 198
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 201
    move-result v16

    .line 202
    shl-int/lit8 v13, v14, 0x4

    .line 204
    shr-int/lit8 v14, v15, 0x4

    .line 206
    or-int/2addr v13, v14

    .line 207
    and-int/lit8 v14, v15, 0xf

    .line 209
    shl-int/lit8 v14, v14, 0x8

    .line 211
    or-int v14, v14, v16

    .line 213
    new-instance v15, Landroid/graphics/Rect;

    .line 215
    add-int/2addr v12, v8

    .line 216
    add-int/2addr v14, v8

    .line 217
    invoke-direct {v15, v11, v13, v12, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 220
    iput-object v15, v1, Lo7/o$o;->OO:Landroid/graphics/Rect;

    .line 222
    goto :goto_0

    .line 223
    :pswitch_3
    invoke-virtual {v3}, Lm5/I1l1;->o()I

    .line 226
    move-result v11

    .line 227
    if-lt v11, v7, :cond_8

    .line 229
    iget-boolean v11, v1, Lo7/o$o;->o0:Z

    .line 231
    if-nez v11, :cond_6

    .line 233
    goto :goto_1

    .line 234
    :cond_6
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 237
    move-result v11

    .line 238
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 241
    move-result v13

    .line 242
    aget v14, v10, v12

    .line 244
    shr-int/lit8 v15, v11, 0x4

    .line 246
    invoke-static {v14, v15}, Lo7/o$o;->o0(II)I

    .line 249
    move-result v14

    .line 250
    aput v14, v10, v12

    .line 252
    aget v12, v10, v7

    .line 254
    and-int/lit8 v11, v11, 0xf

    .line 256
    invoke-static {v12, v11}, Lo7/o$o;->o0(II)I

    .line 259
    move-result v11

    .line 260
    aput v11, v10, v7

    .line 262
    aget v11, v10, v8

    .line 264
    shr-int/lit8 v12, v13, 0x4

    .line 266
    invoke-static {v11, v12}, Lo7/o$o;->o0(II)I

    .line 269
    move-result v11

    .line 270
    aput v11, v10, v8

    .line 272
    aget v11, v10, v2

    .line 274
    and-int/lit8 v12, v13, 0xf

    .line 276
    invoke-static {v11, v12}, Lo7/o$o;->o0(II)I

    .line 279
    move-result v11

    .line 280
    aput v11, v10, v2

    .line 282
    goto/16 :goto_0

    .line 284
    :pswitch_4
    invoke-virtual {v3}, Lm5/I1l1;->o()I

    .line 287
    move-result v11

    .line 288
    if-ge v11, v7, :cond_7

    .line 290
    goto :goto_1

    .line 291
    :cond_7
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 294
    move-result v11

    .line 295
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 298
    move-result v13

    .line 299
    shr-int/lit8 v14, v11, 0x4

    .line 301
    invoke-static {v14, v6}, Lo7/o$o;->o(I[I)I

    .line 304
    move-result v14

    .line 305
    aput v14, v10, v12

    .line 307
    and-int/lit8 v11, v11, 0xf

    .line 309
    invoke-static {v11, v6}, Lo7/o$o;->o(I[I)I

    .line 312
    move-result v11

    .line 313
    aput v11, v10, v7

    .line 315
    shr-int/lit8 v11, v13, 0x4

    .line 317
    invoke-static {v11, v6}, Lo7/o$o;->o(I[I)I

    .line 320
    move-result v11

    .line 321
    aput v11, v10, v8

    .line 323
    and-int/lit8 v11, v13, 0xf

    .line 325
    invoke-static {v11, v6}, Lo7/o$o;->o(I[I)I

    .line 328
    move-result v11

    .line 329
    aput v11, v10, v2

    .line 331
    iput-boolean v8, v1, Lo7/o$o;->o0:Z

    .line 333
    goto/16 :goto_0

    .line 335
    :cond_8
    :goto_1
    iget-object v6, v1, Lo7/o$o;->oo:[I

    .line 337
    if-eqz v6, :cond_a

    .line 339
    iget-boolean v6, v1, Lo7/o$o;->O:Z

    .line 341
    if-eqz v6, :cond_a

    .line 343
    iget-boolean v6, v1, Lo7/o$o;->o0:Z

    .line 345
    if-eqz v6, :cond_a

    .line 347
    iget-object v6, v1, Lo7/o$o;->OO:Landroid/graphics/Rect;

    .line 349
    if-eqz v6, :cond_a

    .line 351
    iget v9, v1, Lo7/o$o;->o0O:I

    .line 353
    if-eq v9, v5, :cond_a

    .line 355
    iget v9, v1, Lo7/o$o;->Oo0:I

    .line 357
    if-eq v9, v5, :cond_a

    .line 359
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 362
    move-result v5

    .line 363
    if-lt v5, v7, :cond_a

    .line 365
    iget-object v5, v1, Lo7/o$o;->OO:Landroid/graphics/Rect;

    .line 367
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 370
    move-result v5

    .line 371
    if-ge v5, v7, :cond_9

    .line 373
    goto :goto_2

    .line 374
    :cond_9
    iget-object v4, v1, Lo7/o$o;->OO:Landroid/graphics/Rect;

    .line 376
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 379
    move-result v5

    .line 380
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 383
    move-result v6

    .line 384
    mul-int/2addr v6, v5

    .line 385
    new-array v5, v6, [I

    .line 387
    new-instance v6, Lm5/IlIl;

    .line 389
    invoke-direct {v6}, Lm5/IlIl;-><init>()V

    .line 392
    iget v7, v1, Lo7/o$o;->o0O:I

    .line 394
    invoke-virtual {v3, v7}, Lm5/I1l1;->lI1(I)V

    .line 397
    invoke-virtual {v6, v3}, Lm5/IlIl;->o00(Lm5/I1l1;)V

    .line 400
    invoke-virtual {v1, v6, v8, v4, v5}, Lo7/o$o;->O(Lm5/IlIl;ZLandroid/graphics/Rect;[I)V

    .line 403
    iget v7, v1, Lo7/o$o;->Oo0:I

    .line 405
    invoke-virtual {v3, v7}, Lm5/I1l1;->lI1(I)V

    .line 408
    invoke-virtual {v6, v3}, Lm5/IlIl;->o00(Lm5/I1l1;)V

    .line 411
    invoke-virtual {v1, v6, v2, v4, v5}, Lo7/o$o;->O(Lm5/IlIl;ZLandroid/graphics/Rect;[I)V

    .line 414
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 417
    move-result v3

    .line 418
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 421
    move-result v6

    .line 422
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 424
    invoke-static {v5, v3, v6, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 427
    move-result-object v3

    .line 428
    new-instance v5, Ll5/o;

    .line 430
    invoke-direct {v5}, Ll5/o;-><init>()V

    .line 433
    iput-object v3, v5, Ll5/o;->O:Landroid/graphics/Bitmap;

    .line 435
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 437
    int-to-float v3, v3

    .line 438
    iget v6, v1, Lo7/o$o;->oO:I

    .line 440
    int-to-float v6, v6

    .line 441
    div-float/2addr v3, v6

    .line 442
    iput v3, v5, Ll5/o;->o0O:F

    .line 444
    iput v2, v5, Ll5/o;->Oo0:I

    .line 446
    iget v3, v4, Landroid/graphics/Rect;->top:I

    .line 448
    int-to-float v3, v3

    .line 449
    iget v6, v1, Lo7/o$o;->Oo:I

    .line 451
    int-to-float v6, v6

    .line 452
    div-float/2addr v3, v6

    .line 453
    iput v3, v5, Ll5/o;->oO:F

    .line 455
    iput v2, v5, Ll5/o;->Oo:I

    .line 457
    iput v2, v5, Ll5/o;->OO:I

    .line 459
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 462
    move-result v2

    .line 463
    int-to-float v2, v2

    .line 464
    iget v3, v1, Lo7/o$o;->oO:I

    .line 466
    int-to-float v3, v3

    .line 467
    div-float/2addr v2, v3

    .line 468
    iput v2, v5, Ll5/o;->o00:F

    .line 470
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 473
    move-result v2

    .line 474
    int-to-float v2, v2

    .line 475
    iget v1, v1, Lo7/o$o;->Oo:I

    .line 477
    int-to-float v1, v1

    .line 478
    div-float/2addr v2, v1

    .line 479
    iput v2, v5, Ll5/o;->O00:F

    .line 481
    invoke-virtual {v5}, Ll5/o;->o()Ll5/o0;

    .line 484
    move-result-object v4

    .line 485
    :cond_a
    :goto_2
    new-instance v5, Lg7/oo;

    .line 487
    if-eqz v4, :cond_b

    .line 489
    invoke-static {v4}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 492
    move-result-object v1

    .line 493
    :goto_3
    move-object v6, v1

    .line 494
    goto :goto_4

    .line 495
    :cond_b
    sget-object v1, Lve/_________;->_______:Lve/_____;

    .line 497
    sget-object v1, Lve/p;->__________:Lve/p;

    .line 499
    goto :goto_3

    .line 500
    :goto_4
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 505
    const-wide/32 v9, 0x4c4b40

    .line 508
    invoke-direct/range {v5 .. v10}, Lg7/oo;-><init>(Ljava/util/List;JJ)V

    .line 511
    move-object/from16 v1, p5

    .line 513
    invoke-interface {v1, v5}, Lm5/oOoO;->accept(Ljava/lang/Object;)V

    .line 516
    return-void

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final o0()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
