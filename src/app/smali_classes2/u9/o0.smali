.class public final Lu9/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lu9/o0Oo;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu9/o0$o;,
        Lu9/o0$o0;,
        Lu9/o0$oo;
    }
.end annotation


# static fields
.field public static final oO:Lu9/o0$o;


# instance fields
.field private final O:Lda/l;

.field private final o:Lu9/lI;

.field private final o0:Lkotlinx/coroutines/sync/Oo0;

.field private final oo:Lu9/OoOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu9/o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu9/o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lu9/o0;->oO:Lu9/o0$o;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lu9/lI;Lda/l;)V
    .locals 7
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 9
    invoke-direct/range {v0 .. v6}, Lu9/o0;-><init>(Lu9/lI;Lda/l;Lkotlinx/coroutines/sync/Oo0;Lu9/OoOoO;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lu9/lI;Lda/l;Lkotlinx/coroutines/sync/Oo0;)V
    .locals 7
    .annotation runtime Lkotlin/Oo0;
    .end annotation

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 12
    invoke-direct/range {v0 .. v6}, Lu9/o0;-><init>(Lu9/lI;Lda/l;Lkotlinx/coroutines/sync/Oo0;Lu9/OoOoO;ILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public synthetic constructor <init>(Lu9/lI;Lda/l;Lkotlinx/coroutines/sync/Oo0;ILkotlin/jvm/internal/ll1;)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x2

    const/4 p4, 0x0

    const p5, 0x7fffffff

    const/4 v0, 0x0

    .line 10
    invoke-static {p5, v0, p3, p4}, Lkotlinx/coroutines/sync/oOoO;->O(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Oo0;

    move-result-object p3

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lu9/o0;-><init>(Lu9/lI;Lda/l;Lkotlinx/coroutines/sync/Oo0;)V

    return-void
.end method

.method public constructor <init>(Lu9/lI;Lda/l;Lkotlinx/coroutines/sync/Oo0;Lu9/OoOoO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lu9/o0;->o:Lu9/lI;

    .line 3
    iput-object p2, p0, Lu9/o0;->O:Lda/l;

    .line 4
    iput-object p3, p0, Lu9/o0;->o0:Lkotlinx/coroutines/sync/Oo0;

    .line 5
    iput-object p4, p0, Lu9/o0;->oo:Lu9/OoOoO;

    return-void
.end method

.method public synthetic constructor <init>(Lu9/lI;Lda/l;Lkotlinx/coroutines/sync/Oo0;Lu9/OoOoO;ILkotlin/jvm/internal/ll1;)V
    .locals 2

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x2

    const/4 p6, 0x0

    const v0, 0x7fffffff

    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1, p3, p6}, Lkotlinx/coroutines/sync/oOoO;->O(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Oo0;

    move-result-object p3

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    .line 7
    sget-object p4, Lu9/OoOoO;->l:Lu9/OoOoO;

    .line 8
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lu9/o0;-><init>(Lu9/lI;Lda/l;Lkotlinx/coroutines/sync/Oo0;Lu9/OoOoO;)V

    return-void
.end method

.method public static O(Lu9/o0;)Lu9/o00;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 5
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 8
    new-instance v2, Lu9/o0$o0;

    .line 10
    iget-object v3, v0, Lu9/o0;->o:Lu9/lI;

    .line 12
    invoke-virtual {v3}, Lu9/lI;->o0()Lel/O0O0O;

    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v2, v3}, Lu9/o0$o0;-><init>(Lel/________;)V

    .line 19
    invoke-static {v2}, Lel/lIlI;->oo(Lel/________;)Lel/O0O0O;

    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x1

    .line 24
    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 26
    invoke-interface {v3}, Lel/O0O0O;->peek()Lel/O0O0O;

    .line 29
    move-result-object v5

    .line 30
    invoke-interface {v5}, Lel/O0O0O;->K()Ljava/io/InputStream;

    .line 33
    move-result-object v5

    .line 34
    const/4 v6, 0x0

    .line 35
    invoke-static {v5, v6, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 38
    invoke-virtual {v2}, Lu9/o0$o0;->o()Ljava/lang/Exception;

    .line 41
    move-result-object v5

    .line 42
    if-nez v5, :cond_15

    .line 44
    const/4 v5, 0x0

    .line 45
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 47
    sget-object v7, Lu9/l;->o:Lu9/l;

    .line 49
    iget-object v8, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 51
    iget-object v9, v0, Lu9/o0;->oo:Lu9/OoOoO;

    .line 53
    invoke-virtual {v7, v8, v3, v9}, Lu9/l;->o(Ljava/lang/String;Lel/O0O0O;Lu9/OoOoO;)Lu9/oo00;

    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v2}, Lu9/o0$o0;->o()Ljava/lang/Exception;

    .line 60
    move-result-object v9

    .line 61
    if-nez v9, :cond_14

    .line 63
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 65
    iget-object v9, v0, Lu9/o0;->O:Lda/l;

    .line 67
    invoke-virtual {v9}, Lda/l;->o0()Landroid/graphics/ColorSpace;

    .line 70
    move-result-object v9

    .line 71
    if-eqz v9, :cond_0

    .line 73
    iget-object v9, v0, Lu9/o0;->O:Lda/l;

    .line 75
    invoke-virtual {v9}, Lda/l;->o0()Landroid/graphics/ColorSpace;

    .line 78
    move-result-object v9

    .line 79
    iput-object v9, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 81
    :cond_0
    iget-object v9, v0, Lu9/o0;->O:Lda/l;

    .line 83
    iget-boolean v10, v9, Lda/l;->o0O:Z

    .line 85
    iput-boolean v10, v1, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 87
    invoke-virtual {v9}, Lda/l;->oo()Landroid/graphics/Bitmap$Config;

    .line 90
    move-result-object v9

    .line 91
    iget-boolean v10, v8, Lu9/oo00;->o:Z

    .line 93
    if-nez v10, :cond_1

    .line 95
    invoke-static {v8}, Lu9/I;->o(Lu9/oo00;)Z

    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_2

    .line 101
    :cond_1
    invoke-static {v9}, Lha/o;->oO(Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap$Config;

    .line 104
    move-result-object v9

    .line 105
    :cond_2
    iget-object v10, v0, Lu9/o0;->O:Lda/l;

    .line 107
    iget-boolean v10, v10, Lda/l;->OO:Z

    .line 109
    if-eqz v10, :cond_3

    .line 111
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 113
    if-ne v9, v10, :cond_3

    .line 115
    iget-object v10, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 117
    const-string v11, "image/jpeg"

    .line 119
    invoke-static {v10, v11}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_3

    .line 125
    sget-object v9, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 127
    :cond_3
    iget-object v10, v1, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 129
    sget-object v11, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 131
    if-ne v10, v11, :cond_4

    .line 133
    sget-object v10, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 135
    if-eq v9, v10, :cond_4

    .line 137
    move-object v9, v11

    .line 138
    :cond_4
    iput-object v9, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 140
    iget-object v9, v0, Lu9/o0;->o:Lu9/lI;

    .line 142
    invoke-virtual {v9}, Lu9/lI;->O()Lu9/lI$o;

    .line 145
    move-result-object v9

    .line 146
    instance-of v10, v9, Lu9/II;

    .line 148
    if-eqz v10, :cond_5

    .line 150
    iget-object v10, v0, Lu9/o0;->O:Lda/l;

    .line 152
    invoke-virtual {v10}, Lda/l;->o00()Lea/o0Oo;

    .line 155
    move-result-object v10

    .line 156
    invoke-static {v10}, Lea/o0;->O(Lea/o0Oo;)Z

    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_5

    .line 162
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 164
    iput-boolean v4, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 166
    check-cast v9, Lu9/II;

    .line 168
    iget v9, v9, Lu9/II;->o0:I

    .line 170
    iput v9, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 172
    iget-object v9, v0, Lu9/o0;->O:Lda/l;

    .line 174
    invoke-virtual {v9}, Lda/l;->oO()Landroid/content/Context;

    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 185
    move-result-object v9

    .line 186
    iget v9, v9, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 188
    iput v9, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 190
    move-object/from16 v16, v7

    .line 192
    goto/16 :goto_6

    .line 194
    :cond_5
    iget v9, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 196
    if-lez v9, :cond_6

    .line 198
    iget v9, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 200
    if-gtz v9, :cond_7

    .line 202
    :cond_6
    move-object/from16 v16, v7

    .line 204
    goto/16 :goto_5

    .line 206
    :cond_7
    invoke-static {v8}, Lu9/I;->O(Lu9/oo00;)Z

    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_8

    .line 212
    iget v9, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 214
    goto :goto_0

    .line 215
    :cond_8
    iget v9, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 217
    :goto_0
    invoke-static {v8}, Lu9/I;->O(Lu9/oo00;)Z

    .line 220
    move-result v10

    .line 221
    if-eqz v10, :cond_9

    .line 223
    iget v10, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 225
    goto :goto_1

    .line 226
    :cond_9
    iget v10, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 228
    :goto_1
    iget-object v11, v0, Lu9/o0;->O:Lda/l;

    .line 230
    invoke-virtual {v11}, Lda/l;->o00()Lea/o0Oo;

    .line 233
    move-result-object v11

    .line 234
    iget-object v12, v0, Lu9/o0;->O:Lda/l;

    .line 236
    invoke-virtual {v12}, Lda/l;->oo0()Lea/oOoO;

    .line 239
    move-result-object v12

    .line 240
    invoke-static {v11}, Lea/o0;->O(Lea/o0Oo;)Z

    .line 243
    move-result v13

    .line 244
    if-eqz v13, :cond_a

    .line 246
    move v11, v9

    .line 247
    goto :goto_2

    .line 248
    :cond_a
    invoke-virtual {v11}, Lea/o0Oo;->oo()Lea/oo;

    .line 251
    move-result-object v11

    .line 252
    invoke-static {v11, v12}, Lha/l;->I(Lea/oo;Lea/oOoO;)I

    .line 255
    move-result v11

    .line 256
    :goto_2
    iget-object v12, v0, Lu9/o0;->O:Lda/l;

    .line 258
    invoke-virtual {v12}, Lda/l;->o00()Lea/o0Oo;

    .line 261
    move-result-object v12

    .line 262
    iget-object v13, v0, Lu9/o0;->O:Lda/l;

    .line 264
    invoke-virtual {v13}, Lda/l;->oo0()Lea/oOoO;

    .line 267
    move-result-object v13

    .line 268
    invoke-static {v12}, Lea/o0;->O(Lea/o0Oo;)Z

    .line 271
    move-result v14

    .line 272
    if-eqz v14, :cond_b

    .line 274
    move v12, v10

    .line 275
    goto :goto_3

    .line 276
    :cond_b
    invoke-virtual {v12}, Lea/o0Oo;->o0()Lea/oo;

    .line 279
    move-result-object v12

    .line 280
    invoke-static {v12, v13}, Lha/l;->I(Lea/oo;Lea/oOoO;)I

    .line 283
    move-result v12

    .line 284
    :goto_3
    iget-object v13, v0, Lu9/o0;->O:Lda/l;

    .line 286
    invoke-virtual {v13}, Lda/l;->oo0()Lea/oOoO;

    .line 289
    move-result-object v13

    .line 290
    invoke-static {v9, v10, v11, v12, v13}, Lu9/o0o0;->o(IIIILea/oOoO;)I

    .line 293
    move-result v13

    .line 294
    iput v13, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 296
    int-to-double v14, v9

    .line 297
    move-object/from16 v16, v7

    .line 299
    int-to-double v6, v13

    .line 300
    div-double v17, v14, v6

    .line 302
    int-to-double v9, v10

    .line 303
    div-double v19, v9, v6

    .line 305
    int-to-double v6, v11

    .line 306
    int-to-double v9, v12

    .line 307
    iget-object v11, v0, Lu9/o0;->O:Lda/l;

    .line 309
    invoke-virtual {v11}, Lda/l;->oo0()Lea/oOoO;

    .line 312
    move-result-object v25

    .line 313
    move-wide/from16 v21, v6

    .line 315
    move-wide/from16 v23, v9

    .line 317
    invoke-static/range {v17 .. v25}, Lu9/o0o0;->O(DDDDLea/oOoO;)D

    .line 320
    move-result-wide v6

    .line 321
    iget-object v9, v0, Lu9/o0;->O:Lda/l;

    .line 323
    iget-boolean v9, v9, Lda/l;->Oo:Z

    .line 325
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 327
    if-eqz v9, :cond_c

    .line 329
    invoke-static {v6, v7, v10, v11}, Lrj/Il1;->lI(DD)D

    .line 332
    move-result-wide v6

    .line 333
    :cond_c
    cmpg-double v9, v6, v10

    .line 335
    if-nez v9, :cond_d

    .line 337
    move v9, v4

    .line 338
    goto :goto_4

    .line 339
    :cond_d
    move v9, v5

    .line 340
    :goto_4
    xor-int/lit8 v12, v9, 0x1

    .line 342
    iput-boolean v12, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 344
    if-nez v9, :cond_f

    .line 346
    cmpl-double v9, v6, v10

    .line 348
    const v10, 0x7fffffff

    .line 351
    if-lez v9, :cond_e

    .line 353
    int-to-double v11, v10

    .line 354
    div-double/2addr v11, v6

    .line 355
    invoke-static {v11, v12}, Lnj/o0O;->u(D)I

    .line 358
    move-result v6

    .line 359
    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 361
    iput v10, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 363
    goto :goto_6

    .line 364
    :cond_e
    iput v10, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 366
    int-to-double v9, v10

    .line 367
    mul-double/2addr v9, v6

    .line 368
    invoke-static {v9, v10}, Lnj/o0O;->u(D)I

    .line 371
    move-result v6

    .line 372
    iput v6, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 374
    goto :goto_6

    .line 375
    :goto_5
    iput v4, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 377
    iput-boolean v5, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 379
    :cond_f
    :goto_6
    :try_start_0
    invoke-interface {v3}, Lel/O0O0O;->K()Ljava/io/InputStream;

    .line 382
    move-result-object v6

    .line 383
    const/4 v7, 0x0

    .line 384
    invoke-static {v6, v7, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 387
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 388
    invoke-static {v3, v7}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 391
    invoke-virtual {v2}, Lu9/o0$o0;->o()Ljava/lang/Exception;

    .line 394
    move-result-object v2

    .line 395
    if-nez v2, :cond_13

    .line 397
    if-eqz v6, :cond_12

    .line 399
    iget-object v2, v0, Lu9/o0;->O:Lda/l;

    .line 401
    invoke-virtual {v2}, Lda/l;->oO()Landroid/content/Context;

    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 412
    move-result-object v2

    .line 413
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 415
    invoke-virtual {v6, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 418
    move-object/from16 v2, v16

    .line 420
    invoke-virtual {v2, v6, v8}, Lu9/l;->O(Landroid/graphics/Bitmap;Lu9/oo00;)Landroid/graphics/Bitmap;

    .line 423
    move-result-object v2

    .line 424
    new-instance v3, Lu9/o00;

    .line 426
    iget-object v0, v0, Lu9/o0;->O:Lda/l;

    .line 428
    invoke-virtual {v0}, Lda/l;->oO()Landroid/content/Context;

    .line 431
    move-result-object v0

    .line 432
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 435
    move-result-object v0

    .line 436
    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 438
    invoke-direct {v6, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 441
    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 443
    if-gt v0, v4, :cond_11

    .line 445
    iget-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 447
    if-eqz v0, :cond_10

    .line 449
    goto :goto_7

    .line 450
    :cond_10
    move v4, v5

    .line 451
    :cond_11
    :goto_7
    invoke-direct {v3, v6, v4}, Lu9/o00;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    .line 454
    return-object v3

    .line 455
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 457
    const-string v1, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the input source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 459
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 462
    throw v0

    .line 463
    :cond_13
    throw v2

    .line 464
    :catchall_0
    move-exception v0

    .line 465
    move-object v1, v0

    .line 466
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 467
    :catchall_1
    move-exception v0

    .line 468
    invoke-static {v3, v1}, Lkotlin/io/oo;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 471
    throw v0

    .line 472
    :cond_14
    throw v9

    .line 473
    :cond_15
    throw v5
.end method


# virtual methods
.method public o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8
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
    instance-of v0, p1, Lu9/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lu9/oo;

    .line 8
    iget v1, v0, Lu9/oo;->__________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu9/oo;->__________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu9/oo;

    .line 22
    invoke-direct {v0, p0, p1}, Lu9/oo;-><init>(Lu9/o0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lu9/oo;->________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lu9/oo;->__________:I

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 37
    if-eq v2, v4, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    iget-object v0, v0, Lu9/oo;->l:Ljava/lang/Object;

    .line 43
    check-cast v0, Lkotlinx/coroutines/sync/Oo0;

    .line 45
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_4

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_2
    iget-object v2, v0, Lu9/oo;->_______:Lkotlinx/coroutines/sync/Oo0;

    .line 61
    iget-object v5, v0, Lu9/oo;->l:Ljava/lang/Object;

    .line 63
    check-cast v5, Lu9/o0;

    .line 65
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 68
    move-object p1, v2

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 73
    iget-object p1, p0, Lu9/o0;->o0:Lkotlinx/coroutines/sync/Oo0;

    .line 75
    iput-object p0, v0, Lu9/oo;->l:Ljava/lang/Object;

    .line 77
    iput-object p1, v0, Lu9/oo;->_______:Lkotlinx/coroutines/sync/Oo0;

    .line 79
    iput v4, v0, Lu9/oo;->__________:I

    .line 81
    invoke-interface {p1, v0}, Lkotlinx/coroutines/sync/Oo0;->oO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    if-ne v2, v1, :cond_4

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object v5, p0

    .line 89
    :goto_1
    :try_start_1
    new-instance v2, Lu/I;

    .line 91
    const/4 v6, 0x6

    .line 92
    invoke-direct {v2, v5, v6}, Lu/I;-><init>(Ljava/lang/Object;I)V

    .line 95
    iput-object p1, v0, Lu9/oo;->l:Ljava/lang/Object;

    .line 97
    const/4 v5, 0x0

    .line 98
    iput-object v5, v0, Lu9/oo;->_______:Lkotlinx/coroutines/sync/Oo0;

    .line 100
    iput v3, v0, Lu9/oo;->__________:I

    .line 102
    invoke-static {v5, v2, v0, v4, v5}, Lkotlinx/coroutines/w;->o0(Lkotlin/coroutines/l;Llj/o;Lkotlin/coroutines/o0O;ILjava/lang/Object;)Ljava/lang/Object;

    .line 105
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    if-ne v0, v1, :cond_5

    .line 108
    :goto_2
    return-object v1

    .line 109
    :cond_5
    move-object v7, v0

    .line 110
    move-object v0, p1

    .line 111
    move-object p1, v7

    .line 112
    :goto_3
    :try_start_2
    check-cast p1, Lu9/o00;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    invoke-interface {v0}, Lkotlinx/coroutines/sync/Oo0;->release()V

    .line 117
    return-object p1

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    move-object v7, v0

    .line 120
    move-object v0, p1

    .line 121
    move-object p1, v7

    .line 122
    :goto_4
    invoke-interface {v0}, Lkotlinx/coroutines/sync/Oo0;->release()V

    .line 125
    throw p1
.end method
