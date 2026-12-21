.class public final Lu9/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lu9/o0Oo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu9/ll1$o;,
        Lu9/ll1$o0;
    }
.end annotation


# static fields
.field public static final o0:Lu9/ll1$o;


# instance fields
.field private final O:Lda/l;

.field private final o:Lu9/lI;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu9/ll1$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu9/ll1$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lu9/ll1;->o0:Lu9/ll1$o;

    .line 9
    return-void
.end method

.method public constructor <init>(Lu9/lI;Lda/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu9/ll1;->o:Lu9/lI;

    .line 6
    iput-object p2, p0, Lu9/ll1;->O:Lda/l;

    .line 8
    return-void
.end method


# virtual methods
.method public final O(Landroid/graphics/Bitmap;Lea/o0Oo;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object v0, p0, Lu9/ll1;->O:Lda/l;

    .line 3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 9
    if-ne v1, v2, :cond_0

    .line 11
    invoke-virtual {v0}, Lda/l;->oo()Landroid/graphics/Bitmap$Config;

    .line 14
    move-result-object v0

    .line 15
    if-ne v0, v2, :cond_4

    .line 17
    :cond_0
    iget-object v0, p0, Lu9/ll1;->O:Lda/l;

    .line 19
    iget-boolean v1, v0, Lda/l;->Oo:Z

    .line 21
    if-eqz v1, :cond_1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    move-result v3

    .line 32
    invoke-virtual {p2}, Lea/o0Oo;->oo()Lea/oo;

    .line 35
    move-result-object v4

    .line 36
    instance-of v5, v4, Lea/oo$o;

    .line 38
    if-eqz v5, :cond_2

    .line 40
    check-cast v4, Lea/oo$o;

    .line 42
    iget v4, v4, Lea/oo$o;->o:I

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    move-result v4

    .line 49
    :goto_0
    invoke-virtual {p2}, Lea/o0Oo;->o0()Lea/oo;

    .line 52
    move-result-object v5

    .line 53
    instance-of v6, v5, Lea/oo$o;

    .line 55
    if-eqz v6, :cond_3

    .line 57
    check-cast v5, Lea/oo$o;

    .line 59
    iget v5, v5, Lea/oo$o;->o:I

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65
    move-result v5

    .line 66
    :goto_1
    invoke-virtual {v0}, Lda/l;->oo0()Lea/oOoO;

    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1, v3, v4, v5, v0}, Lu9/o0o0;->o0(IIIILea/oOoO;)D

    .line 73
    move-result-wide v0

    .line 74
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 76
    cmpg-double v0, v0, v3

    .line 78
    if-nez v0, :cond_4

    .line 80
    :goto_2
    return-object p1

    .line 81
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 84
    move-result v0

    .line 85
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 88
    move-result v1

    .line 89
    invoke-virtual {p2}, Lea/o0Oo;->oo()Lea/oo;

    .line 92
    move-result-object v3

    .line 93
    instance-of v4, v3, Lea/oo$o;

    .line 95
    if-eqz v4, :cond_5

    .line 97
    check-cast v3, Lea/oo$o;

    .line 99
    iget v3, v3, Lea/oo$o;->o:I

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 105
    move-result v3

    .line 106
    :goto_3
    invoke-virtual {p2}, Lea/o0Oo;->o0()Lea/oo;

    .line 109
    move-result-object p2

    .line 110
    instance-of v4, p2, Lea/oo$o;

    .line 112
    if-eqz v4, :cond_6

    .line 114
    check-cast p2, Lea/oo$o;

    .line 116
    iget p2, p2, Lea/oo$o;->o:I

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 122
    move-result p2

    .line 123
    :goto_4
    iget-object v4, p0, Lu9/ll1;->O:Lda/l;

    .line 125
    invoke-virtual {v4}, Lda/l;->oo0()Lea/oOoO;

    .line 128
    move-result-object v4

    .line 129
    invoke-static {v0, v1, v3, p2, v4}, Lu9/o0o0;->o0(IIIILea/oOoO;)D

    .line 132
    move-result-wide v0

    .line 133
    double-to-float p2, v0

    .line 134
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 137
    move-result v0

    .line 138
    int-to-float v0, v0

    .line 139
    mul-float/2addr v0, p2

    .line 140
    invoke-static {v0}, Lnj/o0O;->v(F)I

    .line 143
    move-result v0

    .line 144
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 147
    move-result v1

    .line 148
    int-to-float v1, v1

    .line 149
    mul-float/2addr v1, p2

    .line 150
    invoke-static {v1}, Lnj/o0O;->v(F)I

    .line 153
    move-result v1

    .line 154
    iget-object v3, p0, Lu9/ll1;->O:Lda/l;

    .line 156
    invoke-virtual {v3}, Lda/l;->oo()Landroid/graphics/Bitmap$Config;

    .line 159
    move-result-object v3

    .line 160
    if-ne v3, v2, :cond_7

    .line 162
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    iget-object v2, p0, Lu9/ll1;->O:Lda/l;

    .line 167
    invoke-virtual {v2}, Lda/l;->oo()Landroid/graphics/Bitmap$Config;

    .line 170
    move-result-object v2

    .line 171
    :goto_5
    new-instance v3, Landroid/graphics/Paint;

    .line 173
    const/4 v4, 0x3

    .line 174
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 177
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 180
    move-result-object v0

    .line 181
    new-instance v1, Landroid/graphics/Canvas;

    .line 183
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 186
    invoke-virtual {v1, p2, p2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 189
    const/4 p2, 0x0

    .line 190
    invoke-virtual {v1, p1, p2, p2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 193
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 196
    return-object v0
.end method

.method public o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lu9/o00;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "Failed to decode frame at "

    .line 5
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 7
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 10
    const-wide/16 v9, 0x1

    .line 12
    const/16 v11, 0x1d

    .line 14
    :try_start_0
    iget-object v3, v1, Lu9/ll1;->o:Lu9/lI;

    .line 16
    invoke-virtual {v1, v2, v3}, Lu9/ll1;->o0(Landroid/media/MediaMetadataRetriever;Lu9/lI;)V

    .line 19
    iget-object v3, v1, Lu9/ll1;->O:Lda/l;

    .line 21
    invoke-virtual {v3}, Lda/l;->OO0()Lda/I;

    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3}, Lda/l1;->oo(Lda/I;)Ljava/lang/Integer;

    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v3

    .line 35
    :goto_0
    move v5, v3

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_10

    .line 40
    :cond_0
    const/4 v3, 0x2

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    iget-object v3, v1, Lu9/ll1;->O:Lda/l;

    .line 44
    invoke-virtual {v3}, Lda/l;->OO0()Lda/I;

    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Lda/l1;->O(Lda/I;)Ljava/lang/Long;

    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_1

    .line 54
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 57
    move-result-wide v3

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v3, v1, Lu9/ll1;->O:Lda/l;

    .line 61
    invoke-virtual {v3}, Lda/l;->OO0()Lda/I;

    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lda/l1;->oO(Lda/I;)Ljava/lang/Double;

    .line 68
    move-result-object v3

    .line 69
    const-wide/16 v6, 0x0

    .line 71
    if-eqz v3, :cond_3

    .line 73
    const/16 v4, 0x9

    .line 75
    invoke-virtual {v2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_2

    .line 81
    invoke-static {v4}, Lkotlin/text/l1I1;->f0(Ljava/lang/String;)Ljava/lang/Long;

    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_2

    .line 87
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 90
    move-result-wide v6

    .line 91
    :cond_2
    const/16 v4, 0x3e8

    .line 93
    int-to-long v14, v4

    .line 94
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 97
    move-result-wide v3

    .line 98
    long-to-double v6, v6

    .line 99
    mul-double/2addr v3, v6

    .line 100
    invoke-static {v3, v4}, Lnj/o0O;->w(D)J

    .line 103
    move-result-wide v3

    .line 104
    mul-long/2addr v3, v14

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move-wide v3, v6

    .line 107
    :goto_2
    const/16 v6, 0x18

    .line 109
    invoke-virtual {v2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 112
    move-result-object v6

    .line 113
    if-eqz v6, :cond_4

    .line 115
    invoke-static {v6}, Lkotlin/text/l1I1;->d0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_4

    .line 121
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 124
    move-result v6

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    const/4 v6, 0x0

    .line 127
    :goto_3
    const/16 v7, 0x5a

    .line 129
    const/16 v8, 0x13

    .line 131
    const/16 v14, 0x12

    .line 133
    if-eq v6, v7, :cond_7

    .line 135
    const/16 v7, 0x10e

    .line 137
    if-eq v6, v7, :cond_7

    .line 139
    invoke-virtual {v2, v14}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 142
    move-result-object v6

    .line 143
    if-eqz v6, :cond_5

    .line 145
    invoke-static {v6}, Lkotlin/text/l1I1;->d0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 148
    move-result-object v6

    .line 149
    if-eqz v6, :cond_5

    .line 151
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 154
    move-result v6

    .line 155
    goto :goto_4

    .line 156
    :cond_5
    const/4 v6, 0x0

    .line 157
    :goto_4
    invoke-virtual {v2, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 160
    move-result-object v7

    .line 161
    if-eqz v7, :cond_6

    .line 163
    invoke-static {v7}, Lkotlin/text/l1I1;->d0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 166
    move-result-object v7

    .line 167
    if-eqz v7, :cond_6

    .line 169
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 172
    move-result v7

    .line 173
    goto :goto_5

    .line 174
    :cond_6
    const/4 v7, 0x0

    .line 175
    :goto_5
    move v14, v6

    .line 176
    move v15, v7

    .line 177
    goto :goto_7

    .line 178
    :cond_7
    invoke-virtual {v2, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 181
    move-result-object v6

    .line 182
    if-eqz v6, :cond_8

    .line 184
    invoke-static {v6}, Lkotlin/text/l1I1;->d0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 187
    move-result-object v6

    .line 188
    if-eqz v6, :cond_8

    .line 190
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 193
    move-result v6

    .line 194
    goto :goto_6

    .line 195
    :cond_8
    const/4 v6, 0x0

    .line 196
    :goto_6
    invoke-virtual {v2, v14}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 199
    move-result-object v7

    .line 200
    if-eqz v7, :cond_6

    .line 202
    invoke-static {v7}, Lkotlin/text/l1I1;->d0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 205
    move-result-object v7

    .line 206
    if-eqz v7, :cond_6

    .line 208
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 211
    move-result v7

    .line 212
    goto :goto_5

    .line 213
    :goto_7
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 215
    if-lez v14, :cond_c

    .line 217
    if-lez v15, :cond_c

    .line 219
    iget-object v8, v1, Lu9/ll1;->O:Lda/l;

    .line 221
    invoke-virtual {v8}, Lda/l;->o00()Lea/o0Oo;

    .line 224
    move-result-object v8

    .line 225
    iget-object v12, v1, Lu9/ll1;->O:Lda/l;

    .line 227
    invoke-virtual {v12}, Lda/l;->oo0()Lea/oOoO;

    .line 230
    move-result-object v12

    .line 231
    invoke-static {v8}, Lea/o0;->O(Lea/o0Oo;)Z

    .line 234
    move-result v16

    .line 235
    if-eqz v16, :cond_9

    .line 237
    move v8, v14

    .line 238
    goto :goto_8

    .line 239
    :cond_9
    invoke-virtual {v8}, Lea/o0Oo;->oo()Lea/oo;

    .line 242
    move-result-object v8

    .line 243
    invoke-static {v8, v12}, Lha/I;->o0(Lea/oo;Lea/oOoO;)I

    .line 246
    move-result v8

    .line 247
    :goto_8
    iget-object v12, v1, Lu9/ll1;->O:Lda/l;

    .line 249
    invoke-virtual {v12}, Lda/l;->o00()Lea/o0Oo;

    .line 252
    move-result-object v12

    .line 253
    iget-object v13, v1, Lu9/ll1;->O:Lda/l;

    .line 255
    invoke-virtual {v13}, Lda/l;->oo0()Lea/oOoO;

    .line 258
    move-result-object v13

    .line 259
    invoke-static {v12}, Lea/o0;->O(Lea/o0Oo;)Z

    .line 262
    move-result v17

    .line 263
    if-eqz v17, :cond_a

    .line 265
    move v12, v15

    .line 266
    goto :goto_9

    .line 267
    :cond_a
    invoke-virtual {v12}, Lea/o0Oo;->o0()Lea/oo;

    .line 270
    move-result-object v12

    .line 271
    invoke-static {v12, v13}, Lha/I;->o0(Lea/oo;Lea/oOoO;)I

    .line 274
    move-result v12

    .line 275
    :goto_9
    iget-object v13, v1, Lu9/ll1;->O:Lda/l;

    .line 277
    invoke-virtual {v13}, Lda/l;->oo0()Lea/oOoO;

    .line 280
    move-result-object v13

    .line 281
    invoke-static {v14, v15, v8, v12, v13}, Lu9/o0o0;->o0(IIIILea/oOoO;)D

    .line 284
    move-result-wide v12

    .line 285
    iget-object v8, v1, Lu9/ll1;->O:Lda/l;

    .line 287
    iget-boolean v8, v8, Lda/l;->Oo:Z

    .line 289
    if-eqz v8, :cond_b

    .line 291
    invoke-static {v12, v13, v6, v7}, Lrj/Il1;->lI(DD)D

    .line 294
    move-result-wide v12

    .line 295
    :cond_b
    int-to-double v6, v14

    .line 296
    mul-double/2addr v6, v12

    .line 297
    invoke-static {v6, v7}, Lnj/o0O;->u(D)I

    .line 300
    move-result v6

    .line 301
    int-to-double v7, v15

    .line 302
    mul-double/2addr v12, v7

    .line 303
    invoke-static {v12, v13}, Lnj/o0O;->u(D)I

    .line 306
    move-result v7

    .line 307
    invoke-static {v6, v7}, Lea/o0;->o(II)Lea/o0Oo;

    .line 310
    move-result-object v6

    .line 311
    :goto_a
    move-object v12, v6

    .line 312
    goto :goto_b

    .line 313
    :cond_c
    sget-object v6, Lea/o0Oo;->oo:Lea/o0Oo;

    .line 315
    goto :goto_a

    .line 316
    :goto_b
    invoke-virtual {v12}, Lea/o0Oo;->o()Lea/oo;

    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v12}, Lea/o0Oo;->O()Lea/oo;

    .line 323
    move-result-object v7

    .line 324
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 326
    const/16 v8, 0x1b

    .line 328
    if-lt v13, v8, :cond_d

    .line 330
    instance-of v8, v6, Lea/oo$o;

    .line 332
    if-eqz v8, :cond_d

    .line 334
    instance-of v8, v7, Lea/oo$o;

    .line 336
    if-eqz v8, :cond_d

    .line 338
    check-cast v6, Lea/oo$o;

    .line 340
    iget v6, v6, Lea/oo$o;->o:I

    .line 342
    check-cast v7, Lea/oo$o;

    .line 344
    iget v7, v7, Lea/oo$o;->o:I

    .line 346
    iget-object v8, v1, Lu9/ll1;->O:Lda/l;

    .line 348
    invoke-virtual {v8}, Lda/l;->oo()Landroid/graphics/Bitmap$Config;

    .line 351
    move-result-object v8

    .line 352
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 354
    invoke-static/range {v2 .. v8}, Lha/I;->O(Landroid/media/MediaMetadataRetriever;JIIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 357
    move-result-object v5

    .line 358
    goto :goto_c

    .line 359
    :cond_d
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 361
    iget-object v6, v1, Lu9/ll1;->O:Lda/l;

    .line 363
    invoke-virtual {v6}, Lda/l;->oo()Landroid/graphics/Bitmap$Config;

    .line 366
    move-result-object v6

    .line 367
    invoke-static {v2, v3, v4, v5, v6}, Lha/I;->o(Landroid/media/MediaMetadataRetriever;JILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 370
    move-result-object v5

    .line 371
    if-eqz v5, :cond_e

    .line 373
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 376
    move-result v14

    .line 377
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 380
    move-result v15

    .line 381
    goto :goto_c

    .line 382
    :cond_e
    const/4 v5, 0x0

    .line 383
    :goto_c
    if-eqz v5, :cond_18

    .line 385
    invoke-virtual {v1, v5, v12}, Lu9/ll1;->O(Landroid/graphics/Bitmap;Lea/o0Oo;)Landroid/graphics/Bitmap;

    .line 388
    move-result-object v0

    .line 389
    if-lez v14, :cond_f

    .line 391
    if-lez v15, :cond_f

    .line 393
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 396
    move-result v3

    .line 397
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 400
    move-result v4

    .line 401
    iget-object v5, v1, Lu9/ll1;->O:Lda/l;

    .line 403
    invoke-virtual {v5}, Lda/l;->oo0()Lea/oOoO;

    .line 406
    move-result-object v5

    .line 407
    invoke-static {v14, v15, v3, v4, v5}, Lu9/o0o0;->o0(IIIILea/oOoO;)D

    .line 410
    move-result-wide v3

    .line 411
    cmpg-double v3, v3, v17

    .line 413
    if-gez v3, :cond_10

    .line 415
    :cond_f
    const/4 v3, 0x1

    .line 416
    goto :goto_d

    .line 417
    :cond_10
    const/4 v3, 0x0

    .line 418
    :goto_d
    new-instance v4, Lu9/o00;

    .line 420
    iget-object v5, v1, Lu9/ll1;->O:Lda/l;

    .line 422
    invoke-virtual {v5}, Lda/l;->oO()Landroid/content/Context;

    .line 425
    move-result-object v5

    .line 426
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 429
    move-result-object v5

    .line 430
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 432
    invoke-direct {v6, v5, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 435
    invoke-direct {v4, v6, v3}, Lu9/o00;-><init>(Landroid/graphics/drawable/Drawable;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 438
    if-lt v13, v11, :cond_17

    .line 440
    instance-of v0, v2, Ljava/lang/AutoCloseable;

    .line 442
    if-eqz v0, :cond_11

    .line 444
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 446
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 449
    return-object v4

    .line 450
    :cond_11
    instance-of v0, v2, Ljava/util/concurrent/ExecutorService;

    .line 452
    if-eqz v0, :cond_16

    .line 454
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 456
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 459
    move-result-object v0

    .line 460
    if-ne v2, v0, :cond_12

    .line 462
    goto :goto_f

    .line 463
    :cond_12
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_15

    .line 469
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 472
    const/4 v13, 0x0

    .line 473
    :cond_13
    :goto_e
    if-nez v0, :cond_14

    .line 475
    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 477
    invoke-interface {v2, v9, v10, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 480
    move-result v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 481
    goto :goto_e

    .line 482
    :catch_0
    if-nez v13, :cond_13

    .line 484
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 487
    const/4 v13, 0x1

    .line 488
    goto :goto_e

    .line 489
    :cond_14
    if-eqz v13, :cond_15

    .line 491
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 498
    :cond_15
    :goto_f
    return-object v4

    .line 499
    :cond_16
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 502
    return-object v4

    .line 503
    :cond_17
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 506
    return-object v4

    .line 507
    :cond_18
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 509
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 515
    const-string v0, " microseconds."

    .line 517
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    move-result-object v0

    .line 524
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 526
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 529
    move-result-object v0

    .line 530
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 533
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 534
    :goto_10
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 536
    if-lt v3, v11, :cond_1d

    .line 538
    instance-of v3, v2, Ljava/lang/AutoCloseable;

    .line 540
    if-nez v3, :cond_1c

    .line 542
    instance-of v3, v2, Ljava/util/concurrent/ExecutorService;

    .line 544
    if-eqz v3, :cond_1b

    .line 546
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 548
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 551
    move-result-object v3

    .line 552
    if-eq v2, v3, :cond_1e

    .line 554
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 557
    move-result v3

    .line 558
    if-nez v3, :cond_1e

    .line 560
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 563
    const/4 v13, 0x0

    .line 564
    :cond_19
    :goto_11
    if-nez v3, :cond_1a

    .line 566
    :try_start_3
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 568
    invoke-interface {v2, v9, v10, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 571
    move-result v3
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 572
    goto :goto_11

    .line 573
    :catch_1
    if-nez v13, :cond_19

    .line 575
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 578
    const/4 v13, 0x1

    .line 579
    goto :goto_11

    .line 580
    :cond_1a
    if-eqz v13, :cond_1e

    .line 582
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 589
    goto :goto_12

    .line 590
    :cond_1b
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 593
    goto :goto_12

    .line 594
    :cond_1c
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 596
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 599
    goto :goto_12

    .line 600
    :cond_1d
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 603
    :cond_1e
    :goto_12
    throw v0
.end method

.method public final o0(Landroid/media/MediaMetadataRetriever;Lu9/lI;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lu9/lI;->O()Lu9/lI$o;

    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lx9/I;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p2}, Lu9/lI;->O()Lu9/lI$o;

    .line 12
    move-result-object p2

    .line 13
    const-string v0, "null cannot be cast to non-null type coil.fetch.MediaDataSourceFetcher.MediaSourceMetadata"

    .line 15
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    check-cast p2, Lx9/I;

    .line 20
    invoke-virtual {p2}, Lx9/I;->o()Landroid/media/MediaDataSource;

    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p2}, Lu9/lI;->O()Lu9/lI$o;

    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Lu9/o;

    .line 34
    if-eqz v1, :cond_1

    .line 36
    iget-object p2, p0, Lu9/ll1;->O:Lda/l;

    .line 38
    invoke-virtual {p2}, Lda/l;->oO()Landroid/content/Context;

    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 45
    move-result-object p2

    .line 46
    check-cast v0, Lu9/o;

    .line 48
    invoke-virtual {v0}, Lu9/o;->o()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p2, v0}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 55
    move-result-object p2

    .line 56
    :try_start_0
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 63
    move-result-wide v2

    .line 64
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 67
    move-result-wide v4

    .line 68
    move-object v0, p1

    .line 69
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 72
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-static {p2, p1}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 78
    return-void

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p1, v0

    .line 81
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    invoke-static {p2, p1}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 86
    throw v0

    .line 87
    :cond_1
    instance-of v1, v0, Lu9/o0O;

    .line 89
    if-eqz v1, :cond_2

    .line 91
    iget-object p2, p0, Lu9/ll1;->O:Lda/l;

    .line 93
    invoke-virtual {p2}, Lda/l;->oO()Landroid/content/Context;

    .line 96
    move-result-object p2

    .line 97
    check-cast v0, Lu9/o0O;

    .line 99
    invoke-virtual {v0}, Lu9/o0O;->o()Landroid/net/Uri;

    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p1, p2, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 106
    return-void

    .line 107
    :cond_2
    instance-of v1, v0, Lu9/II;

    .line 109
    if-eqz v1, :cond_3

    .line 111
    new-instance p2, Ljava/lang/StringBuilder;

    .line 113
    const-string v1, "android.resource://"

    .line 115
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    check-cast v0, Lu9/II;

    .line 120
    invoke-virtual {v0}, Lu9/II;->o()Ljava/lang/String;

    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    const/16 v1, 0x2f

    .line 129
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    iget v0, v0, Lu9/II;->O:I

    .line 134
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 144
    return-void

    .line 145
    :cond_3
    invoke-virtual {p2}, Lu9/lI;->o()Lel/lIlIl;

    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2}, Lel/lIlIl;->toFile()Ljava/io/File;

    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 160
    return-void
.end method
