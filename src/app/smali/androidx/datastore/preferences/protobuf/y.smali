.class public final Landroidx/datastore/preferences/protobuf/y;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static O:Landroid/media/AudioManager; = null

.field public static o0:Ljava/lang/Boolean; = null

.field public static volatile oo:Z = true


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/datastore/preferences/protobuf/y;->o:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method public static I(Landroid/view/View;Lhe/oOoO;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 3
    iget-object v0, v0, Lhe/oOoO$o;->O:Lwd/o;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-boolean v0, v0, Lwd/o;->o:Z

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    instance-of v1, p0, Landroid/view/View;

    .line 18
    if-eqz v1, :cond_0

    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Landroid/view/View;

    .line 23
    sget-object v2, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 25
    invoke-static {v1}, Ly3/______;->oO(Landroid/view/View;)F

    .line 28
    move-result v1

    .line 29
    add-float/2addr v0, v1

    .line 30
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p0, p1, Lhe/oOoO;->l:Lhe/oOoO$o;

    .line 37
    iget v1, p0, Lhe/oOoO$o;->o00:F

    .line 39
    cmpl-float v1, v1, v0

    .line 41
    if-eqz v1, :cond_1

    .line 43
    iput v0, p0, Lhe/oOoO$o;->o00:F

    .line 45
    invoke-virtual {p1}, Lhe/oOoO;->oo00()V

    .line 48
    :cond_1
    return-void
.end method

.method public static II(LIl/m;Landroid/graphics/Rect;II)[B
    .locals 21

    .line 1
    invoke-interface/range {p0 .. p0}, LIl/m;->getFormat()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x23

    .line 7
    if-ne v0, v1, :cond_8

    .line 9
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v0, v0, v1

    .line 16
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    aget-object v2, v2, v3

    .line 23
    invoke-interface/range {p0 .. p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x2

    .line 28
    aget-object v4, v4, v5

    .line 30
    invoke-interface {v0}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 33
    move-result-object v6

    .line 34
    invoke-interface {v2}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 37
    move-result-object v7

    .line 38
    invoke-interface {v4}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 45
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 48
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 51
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    .line 54
    move-result v9

    .line 55
    invoke-interface/range {p0 .. p0}, LIl/m;->getWidth()I

    .line 58
    move-result v10

    .line 59
    invoke-interface/range {p0 .. p0}, LIl/m;->getHeight()I

    .line 62
    move-result v11

    .line 63
    mul-int/2addr v11, v10

    .line 64
    div-int/2addr v11, v5

    .line 65
    add-int/2addr v11, v9

    .line 66
    new-array v13, v11, [B

    .line 68
    move v10, v1

    .line 69
    move v11, v10

    .line 70
    :goto_0
    invoke-interface/range {p0 .. p0}, LIl/m;->getHeight()I

    .line 73
    move-result v12

    .line 74
    if-ge v10, v12, :cond_0

    .line 76
    invoke-interface/range {p0 .. p0}, LIl/m;->getWidth()I

    .line 79
    move-result v12

    .line 80
    invoke-virtual {v6, v13, v11, v12}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 83
    invoke-interface/range {p0 .. p0}, LIl/m;->getWidth()I

    .line 86
    move-result v12

    .line 87
    add-int/2addr v11, v12

    .line 88
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    .line 91
    move-result v12

    .line 92
    invoke-interface/range {p0 .. p0}, LIl/m;->getWidth()I

    .line 95
    move-result v14

    .line 96
    sub-int/2addr v12, v14

    .line 97
    invoke-interface {v0}, LIl/k;->o0Oo()I

    .line 100
    move-result v14

    .line 101
    add-int/2addr v14, v12

    .line 102
    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    .line 105
    move-result v12

    .line 106
    invoke-virtual {v6, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 109
    add-int/lit8 v10, v10, 0x1

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    invoke-interface/range {p0 .. p0}, LIl/m;->getHeight()I

    .line 115
    move-result v0

    .line 116
    div-int/2addr v0, v5

    .line 117
    invoke-interface/range {p0 .. p0}, LIl/m;->getWidth()I

    .line 120
    move-result v6

    .line 121
    div-int/2addr v6, v5

    .line 122
    invoke-interface {v4}, LIl/k;->o0Oo()I

    .line 125
    move-result v9

    .line 126
    invoke-interface {v2}, LIl/k;->o0Oo()I

    .line 129
    move-result v10

    .line 130
    invoke-interface {v4}, LIl/k;->O0oo()I

    .line 133
    move-result v4

    .line 134
    invoke-interface {v2}, LIl/k;->O0oo()I

    .line 137
    move-result v2

    .line 138
    new-array v12, v9, [B

    .line 140
    new-array v14, v10, [B

    .line 142
    move v15, v1

    .line 143
    :goto_1
    if-ge v15, v0, :cond_2

    .line 145
    move/from16 v18, v5

    .line 147
    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    .line 150
    move-result v5

    .line 151
    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    .line 154
    move-result v5

    .line 155
    invoke-virtual {v8, v12, v1, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 158
    invoke-virtual {v7}, Ljava/nio/Buffer;->remaining()I

    .line 161
    move-result v5

    .line 162
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 165
    move-result v5

    .line 166
    invoke-virtual {v7, v14, v1, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 169
    move v5, v1

    .line 170
    move/from16 v16, v5

    .line 172
    move/from16 v17, v16

    .line 174
    :goto_2
    if-ge v5, v6, :cond_1

    .line 176
    add-int/lit8 v19, v11, 0x1

    .line 178
    aget-byte v20, v12, v16

    .line 180
    aput-byte v20, v13, v11

    .line 182
    add-int/lit8 v11, v11, 0x2

    .line 184
    aget-byte v20, v14, v17

    .line 186
    aput-byte v20, v13, v19

    .line 188
    add-int v16, v16, v4

    .line 190
    add-int v17, v17, v2

    .line 192
    add-int/lit8 v5, v5, 0x1

    .line 194
    goto :goto_2

    .line 195
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 197
    move/from16 v5, v18

    .line 199
    goto :goto_1

    .line 200
    :cond_2
    move/from16 v18, v5

    .line 202
    new-instance v12, Landroid/graphics/YuvImage;

    .line 204
    invoke-interface/range {p0 .. p0}, LIl/m;->getWidth()I

    .line 207
    move-result v15

    .line 208
    invoke-interface/range {p0 .. p0}, LIl/m;->getHeight()I

    .line 211
    move-result v16

    .line 212
    const/16 v17, 0x0

    .line 214
    const/16 v14, 0x11

    .line 216
    invoke-direct/range {v12 .. v17}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 219
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 221
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 224
    new-instance v2, LllIl/O0O0O;

    .line 226
    sget-object v4, LllIl/oo00;->o0:[LllIl/OoOoO;

    .line 228
    new-instance v4, LllIl/o0Oo;

    .line 230
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 232
    invoke-direct {v4}, LllIl/o0Oo;-><init>()V

    .line 235
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 238
    move-result-object v5

    .line 239
    const-string v6, "Orientation"

    .line 241
    iget-object v7, v4, LllIl/o0Oo;->o:Ljava/util/ArrayList;

    .line 243
    invoke-virtual {v4, v6, v5, v7}, LllIl/o0Oo;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 246
    const-string v5, "XResolution"

    .line 248
    const-string v6, "72/1"

    .line 250
    invoke-virtual {v4, v5, v6, v7}, LllIl/o0Oo;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 253
    const-string v5, "YResolution"

    .line 255
    invoke-virtual {v4, v5, v6, v7}, LllIl/o0Oo;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 258
    const-string v5, "ResolutionUnit"

    .line 260
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v4, v5, v6, v7}, LllIl/o0Oo;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 267
    const-string v5, "YCbCrPositioning"

    .line 269
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v4, v5, v6, v7}, LllIl/o0Oo;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 276
    const-string v5, "Make"

    .line 278
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 280
    invoke-virtual {v4, v5, v6, v7}, LllIl/o0Oo;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 283
    const-string v5, "Model"

    .line 285
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 287
    invoke-virtual {v4, v5, v6, v7}, LllIl/o0Oo;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 290
    invoke-interface/range {p0 .. p0}, LIl/m;->y()LIl/f;

    .line 293
    move-result-object v5

    .line 294
    if-eqz v5, :cond_3

    .line 296
    invoke-interface/range {p0 .. p0}, LIl/m;->y()LIl/f;

    .line 299
    move-result-object v5

    .line 300
    invoke-interface {v5, v4}, LIl/f;->o0(LllIl/o0Oo;)V

    .line 303
    :cond_3
    move/from16 v5, p3

    .line 305
    invoke-virtual {v4, v5}, LllIl/o0Oo;->oo(I)V

    .line 308
    invoke-interface/range {p0 .. p0}, LIl/m;->getWidth()I

    .line 311
    move-result v5

    .line 312
    const-string v6, "ImageWidth"

    .line 314
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v4, v6, v5, v7}, LllIl/o0Oo;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 321
    invoke-interface/range {p0 .. p0}, LIl/m;->getHeight()I

    .line 324
    move-result v5

    .line 325
    const-string v6, "ImageLength"

    .line 327
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v4, v6, v5, v7}, LllIl/o0Oo;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 334
    new-instance v5, LllIl/oOoO;

    .line 336
    invoke-direct {v5, v4}, LllIl/oOoO;-><init>(LllIl/o0Oo;)V

    .line 339
    invoke-static {v5}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 342
    move-result-object v5

    .line 343
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Ljava/util/Map;

    .line 349
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 352
    move-result v6

    .line 353
    if-nez v6, :cond_4

    .line 355
    const-string v6, "ExposureProgram"

    .line 357
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 360
    move-result-object v7

    .line 361
    invoke-virtual {v4, v6, v7, v5}, LllIl/o0Oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 364
    const-string v6, "ExifVersion"

    .line 366
    const-string v7, "0230"

    .line 368
    invoke-virtual {v4, v6, v7, v5}, LllIl/o0Oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 371
    const-string v6, "ComponentsConfiguration"

    .line 373
    sget-object v7, LllIl/oo00;->Oo:Ljava/lang/String;

    .line 375
    invoke-virtual {v4, v6, v7, v5}, LllIl/o0Oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 378
    const-string v6, "MeteringMode"

    .line 380
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 383
    move-result-object v7

    .line 384
    invoke-virtual {v4, v6, v7, v5}, LllIl/o0Oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 387
    const-string v6, "LightSource"

    .line 389
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v4, v6, v7, v5}, LllIl/o0Oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 396
    const-string v6, "FlashpixVersion"

    .line 398
    const-string v7, "0100"

    .line 400
    invoke-virtual {v4, v6, v7, v5}, LllIl/o0Oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 403
    const-string v6, "FocalPlaneResolutionUnit"

    .line 405
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 408
    move-result-object v7

    .line 409
    invoke-virtual {v4, v6, v7, v5}, LllIl/o0Oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 412
    const/4 v6, 0x3

    .line 413
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 416
    move-result-object v6

    .line 417
    const-string v7, "FileSource"

    .line 419
    invoke-virtual {v4, v7, v6, v5}, LllIl/o0Oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 422
    const-string v6, "SceneType"

    .line 424
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v4, v6, v3, v5}, LllIl/o0Oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 431
    const-string v3, "CustomRendered"

    .line 433
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 436
    move-result-object v6

    .line 437
    invoke-virtual {v4, v3, v6, v5}, LllIl/o0Oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 440
    const-string v3, "SceneCaptureType"

    .line 442
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 445
    move-result-object v6

    .line 446
    invoke-virtual {v4, v3, v6, v5}, LllIl/o0Oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 449
    const-string v3, "Contrast"

    .line 451
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 454
    move-result-object v6

    .line 455
    invoke-virtual {v4, v3, v6, v5}, LllIl/o0Oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 458
    const-string v3, "Saturation"

    .line 460
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 463
    move-result-object v6

    .line 464
    invoke-virtual {v4, v3, v6, v5}, LllIl/o0Oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 467
    const-string v3, "Sharpness"

    .line 469
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 472
    move-result-object v6

    .line 473
    invoke-virtual {v4, v3, v6, v5}, LllIl/o0Oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 476
    :cond_4
    move/from16 v3, v18

    .line 478
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Ljava/util/Map;

    .line 484
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 487
    move-result v3

    .line 488
    if-nez v3, :cond_5

    .line 490
    const-string v3, "GPSVersionID"

    .line 492
    const-string v6, "2300"

    .line 494
    invoke-virtual {v4, v3, v6, v5}, LllIl/o0Oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 497
    const-string v3, "GPSSpeedRef"

    .line 499
    const-string v6, "K"

    .line 501
    invoke-virtual {v4, v3, v6, v5}, LllIl/o0Oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 504
    const-string v3, "GPSTrackRef"

    .line 506
    const-string v7, "T"

    .line 508
    invoke-virtual {v4, v3, v7, v5}, LllIl/o0Oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 511
    const-string v3, "GPSImgDirectionRef"

    .line 513
    invoke-virtual {v4, v3, v7, v5}, LllIl/o0Oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 516
    const-string v3, "GPSDestBearingRef"

    .line 518
    invoke-virtual {v4, v3, v7, v5}, LllIl/o0Oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 521
    const-string v3, "GPSDestDistanceRef"

    .line 523
    invoke-virtual {v4, v3, v6, v5}, LllIl/o0Oo;->O(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 526
    :cond_5
    new-instance v3, LllIl/oo00;

    .line 528
    iget-object v4, v4, LllIl/o0Oo;->O:Ljava/nio/ByteOrder;

    .line 530
    invoke-direct {v3, v4, v5}, LllIl/oo00;-><init>(Ljava/nio/ByteOrder;Ljava/util/ArrayList;)V

    .line 533
    invoke-direct {v2, v0, v3}, LllIl/O0O0O;-><init>(Ljava/io/OutputStream;LllIl/oo00;)V

    .line 536
    if-nez p1, :cond_6

    .line 538
    new-instance v3, Landroid/graphics/Rect;

    .line 540
    invoke-interface/range {p0 .. p0}, LIl/m;->getWidth()I

    .line 543
    move-result v4

    .line 544
    invoke-interface/range {p0 .. p0}, LIl/m;->getHeight()I

    .line 547
    move-result v5

    .line 548
    invoke-direct {v3, v1, v1, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 551
    :goto_3
    move/from16 v1, p2

    .line 553
    goto :goto_4

    .line 554
    :cond_6
    move-object/from16 v3, p1

    .line 556
    goto :goto_3

    .line 557
    :goto_4
    invoke-virtual {v12, v3, v1, v2}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_7

    .line 563
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 566
    move-result-object v0

    .line 567
    return-object v0

    .line 568
    :cond_7
    new-instance v0, LIlIlI/o0;

    .line 570
    const-string v1, "YuvImage failed to encode jpeg."

    .line 572
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 575
    throw v0

    .line 576
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 578
    new-instance v1, Ljava/lang/StringBuilder;

    .line 580
    const-string v2, "Incorrect image format of the input image proxy: "

    .line 582
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 585
    invoke-interface/range {p0 .. p0}, LIl/m;->getFormat()I

    .line 588
    move-result v2

    .line 589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    move-result-object v1

    .line 596
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 599
    throw v0
.end method

.method public static Il(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    instance-of v0, p0, Lq3/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lq3/o0;

    .line 7
    check-cast p0, Lq3/oo;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static O()V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O0O0O()Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "Not in application\'s main thread"

    .line 7
    invoke-static {v1, v0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 10
    return-void
.end method

.method public static O00(Landroid/content/Context;LIl/l0;I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p1, LIl/l0;->________:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-static {p0, v0}, Lm3/o;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p1, p2}, LIl/l0;->Il(I)Landroid/content/res/ColorStateList;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static O0O0(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_8

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_7

    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_6

    .line 10
    const/16 v1, 0x8

    .line 12
    if-eq p0, v1, :cond_5

    .line 14
    const/16 v2, 0x10

    .line 16
    if-eq p0, v2, :cond_4

    .line 18
    const/16 v0, 0x20

    .line 20
    if-eq p0, v0, :cond_3

    .line 22
    const/16 v0, 0x40

    .line 24
    if-eq p0, v0, :cond_2

    .line 26
    const/16 v0, 0x80

    .line 28
    if-eq p0, v0, :cond_1

    .line 30
    const/16 v0, 0x100

    .line 32
    if-ne p0, v0, :cond_0

    .line 34
    return v1

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    const-string v1, "type needs to be >= FIRST and <= LAST, type="

    .line 39
    invoke-static {p0, v1}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    throw v0

    .line 47
    :cond_1
    const/4 p0, 0x7

    .line 48
    return p0

    .line 49
    :cond_2
    const/4 p0, 0x6

    .line 50
    return p0

    .line 51
    :cond_3
    const/4 p0, 0x5

    .line 52
    return p0

    .line 53
    :cond_4
    return v0

    .line 54
    :cond_5
    const/4 p0, 0x3

    .line 55
    return p0

    .line 56
    :cond_6
    return v1

    .line 57
    :cond_7
    return v0

    .line 58
    :cond_8
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static O0O0O()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static O0oo(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 11
    const v0, 0x3fa66666    # 1.3f

    .line 14
    cmpl-float p0, p0, v0

    .line 16
    if-ltz p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static declared-synchronized OO0(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 5

    .line 1
    const-class v0, Landroidx/datastore/preferences/protobuf/y;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    const/4 v1, 0x0

    .line 11
    sput-object v1, Landroidx/datastore/preferences/protobuf/y;->O:Landroid/media/AudioManager;

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :goto_0
    sget-object v1, Landroidx/datastore/preferences/protobuf/y;->O:Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-eqz v1, :cond_1

    .line 20
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_3

    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 31
    move-result-object v2

    .line 32
    if-ne v1, v2, :cond_2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance v1, Lm5/o0o0;

    .line 37
    invoke-direct {v1}, Lm5/o0o0;-><init>()V

    .line 40
    invoke-static {}, Lm5/o;->o()Ljava/util/concurrent/Executor;

    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lcrashguard/android/library/IlIl;

    .line 46
    const/16 v4, 0x12

    .line 48
    invoke-direct {v3, v4, p0, v1}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    invoke-virtual {v1}, Lm5/o0o0;->o()V

    .line 57
    sget-object p0, Landroidx/datastore/preferences/protobuf/y;->O:Landroid/media/AudioManager;

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    monitor-exit v0

    .line 63
    return-object p0

    .line 64
    :cond_3
    :goto_1
    :try_start_2
    const-string v1, "audio"

    .line 66
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Landroid/media/AudioManager;

    .line 72
    sput-object p0, Landroidx/datastore/preferences/protobuf/y;->O:Landroid/media/AudioManager;

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    monitor-exit v0

    .line 78
    return-object p0

    .line 79
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    throw p0
.end method

.method public static Oo0(Lo0/O0O0O;Landroidx/lifecycle/a0;)Lxi/o00;
    .locals 2

    .line 1
    const-class v0, Lxi/o;

    .line 3
    invoke-static {v0, p0}, LlIlI/o00;->OO0(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxi/o;

    .line 9
    invoke-interface {p0}, Lxi/o;->getHiltInternalFactoryFactory()Lxi/oo;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v0, Lxi/o00;

    .line 18
    iget-object v1, p0, Lxi/oo;->o:Ljava/util/Map;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object p0, p0, Lxi/oo;->O:Lwi/o00;

    .line 25
    invoke-direct {v0, v1, p1, p0}, Lxi/o00;-><init>(Ljava/util/Map;Landroidx/lifecycle/a0;Lwi/o00;)V

    .line 28
    return-object v0
.end method

.method public static OoOo(Landroidx/fragment/app/lIlI;Landroidx/lifecycle/a0;)Lxi/o00;
    .locals 2

    .line 1
    const-class v0, Lxi/o0;

    .line 3
    invoke-static {v0, p0}, LlIlI/o00;->OO0(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxi/o0;

    .line 9
    invoke-interface {p0}, Lxi/o0;->getHiltInternalFactoryFactory()Lxi/oo;

    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v0, Lxi/o00;

    .line 18
    iget-object v1, p0, Lxi/oo;->o:Ljava/util/Map;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object p0, p0, Lxi/oo;->O:Lwi/o00;

    .line 25
    invoke-direct {v0, v1, p1, p0}, Lxi/o00;-><init>(Ljava/util/Map;Landroidx/lifecycle/a0;Lwi/o00;)V

    .line 28
    return-object v0
.end method

.method public static OoOoO(Lue/O0O0O;)Lue/O0O0O;
    .locals 1

    .line 1
    instance-of v0, p0, Lue/l;

    .line 3
    if-nez v0, :cond_2

    .line 5
    instance-of v0, p0, Lue/OoOoO;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    new-instance v0, Lue/OoOoO;

    .line 16
    invoke-direct {v0, p0}, Lue/OoOoO;-><init>(Lue/O0O0O;)V

    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lue/l;

    .line 22
    invoke-direct {v0, p0}, Lue/l;-><init>(Lue/O0O0O;)V

    .line 25
    return-object v0

    .line 26
    :cond_2
    return-object p0
.end method

.method public static l(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O0O0O()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    move-result p0

    .line 24
    const-string v0, "Unable to post to main thread"

    .line 26
    invoke-static {v0, p0}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 29
    return-void
.end method

.method public static lI()Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static ll(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 4
    return-void
.end method

.method public static final o(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    sget-object v0, Lx2/I;->O:Lx2/l;

    .line 23
    return-wide p0
.end method

.method public static o0(LIl/m;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-interface {p0}, LIl/m;->getFormat()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v0, v1, :cond_5

    .line 9
    const/16 v1, 0x23

    .line 11
    if-eq v0, v1, :cond_4

    .line 13
    const/16 v1, 0x100

    .line 15
    const-string v3, "Incorrect image format of the input image proxy: "

    .line 17
    if-eq v0, v1, :cond_1

    .line 19
    const/16 v1, 0x1005

    .line 21
    if-ne v0, v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    invoke-interface {p0}, LIl/m;->getFormat()I

    .line 34
    move-result p0

    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    const-string p0, ", only ImageFormat.YUV_420_888 and PixelFormat.RGBA_8888 are supported"

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0

    .line 51
    :cond_1
    :goto_0
    invoke-interface {p0}, LIl/m;->getFormat()I

    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/y;->oo00(I)Z

    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 61
    invoke-interface {p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 64
    move-result-object p0

    .line 65
    aget-object p0, p0, v2

    .line 67
    invoke-interface {p0}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    .line 74
    move-result v0

    .line 75
    new-array v1, v0, [B

    .line 77
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 80
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 83
    const/4 p0, 0x0

    .line 84
    invoke-static {v1, v2, v0, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_2

    .line 90
    return-object p0

    .line 91
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 93
    const-string v0, "Decode jpeg byte array failed"

    .line 95
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 98
    throw p0

    .line 99
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-interface {p0}, LIl/m;->getFormat()I

    .line 109
    move-result p0

    .line 110
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    throw v0

    .line 121
    :cond_4
    invoke-static {p0}, Landroidx/camera/core/ImageProcessingUtil;->o0(LIl/m;)Landroid/graphics/Bitmap;

    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_5
    invoke-interface {p0}, LIl/m;->getWidth()I

    .line 129
    move-result v0

    .line 130
    invoke-interface {p0}, LIl/m;->getHeight()I

    .line 133
    move-result v1

    .line 134
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 136
    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 139
    move-result-object v0

    .line 140
    invoke-interface {p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 143
    move-result-object v1

    .line 144
    aget-object v1, v1, v2

    .line 146
    invoke-interface {v1}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 153
    invoke-interface {p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 156
    move-result-object v1

    .line 157
    aget-object v1, v1, v2

    .line 159
    invoke-interface {v1}, LIl/k;->O0O0()Ljava/nio/ByteBuffer;

    .line 162
    move-result-object v1

    .line 163
    invoke-interface {p0}, LIl/m;->_1_l_I()[LIl/k;

    .line 166
    move-result-object p0

    .line 167
    aget-object p0, p0, v2

    .line 169
    invoke-interface {p0}, LIl/k;->o0Oo()I

    .line 172
    move-result p0

    .line 173
    invoke-static {v0, v1, p0}, Landroidx/camera/core/ImageProcessingUtil;->Oo(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V

    .line 176
    return-object v0
.end method

.method public static o00(Landroid/content/Context;II)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lde/oo;->o(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 7
    iget v0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-static {p0, v0}, Lm3/o;->getColor(Landroid/content/Context;I)I

    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 18
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    return p2
.end method

.method public static o0O(ILandroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 3
    if-nez v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    check-cast p1, Landroid/view/ViewGroup;

    .line 8
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_2

    .line 15
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    return-object v2

    .line 26
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static o0Oo(I)Z
    .locals 21

    .line 1
    if-eqz p0, :cond_5

    .line 3
    sget-object v1, Lp3/o0;->o:Ljava/lang/ThreadLocal;

    .line 5
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    move-result-object v2

    .line 9
    check-cast v2, [D

    .line 11
    const/4 v3, 0x3

    .line 12
    if-nez v2, :cond_0

    .line 14
    new-array v2, v3, [D

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 19
    :cond_0
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->red(I)I

    .line 22
    move-result v1

    .line 23
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->green(I)I

    .line 26
    move-result v4

    .line 27
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->blue(I)I

    .line 30
    move-result v5

    .line 31
    array-length v6, v2

    .line 32
    if-ne v6, v3, :cond_4

    .line 34
    int-to-double v6, v1

    .line 35
    const-wide v8, 0x406fe00000000000L    # 255.0

    .line 40
    div-double/2addr v6, v8

    .line 41
    const-wide v10, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 46
    cmpg-double v1, v6, v10

    .line 48
    const-wide v12, 0x4003333333333333L    # 2.4

    .line 53
    const-wide v14, 0x3ff0e147ae147ae1L    # 1.055

    .line 58
    const-wide v16, 0x3fac28f5c28f5c29L    # 0.055

    .line 63
    const-wide v18, 0x4029d70a3d70a3d7L    # 12.92

    .line 68
    if-gez v1, :cond_1

    .line 70
    div-double v6, v6, v18

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    add-double v6, v6, v16

    .line 75
    div-double/2addr v6, v14

    .line 76
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 79
    move-result-wide v6

    .line 80
    :goto_0
    int-to-double v3, v4

    .line 81
    div-double/2addr v3, v8

    .line 82
    cmpg-double v1, v3, v10

    .line 84
    if-gez v1, :cond_2

    .line 86
    div-double v3, v3, v18

    .line 88
    :goto_1
    const/16 v20, 0x0

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    add-double v3, v3, v16

    .line 93
    div-double/2addr v3, v14

    .line 94
    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 97
    move-result-wide v3

    .line 98
    goto :goto_1

    .line 99
    :goto_2
    int-to-double v0, v5

    .line 100
    div-double/2addr v0, v8

    .line 101
    cmpg-double v5, v0, v10

    .line 103
    if-gez v5, :cond_3

    .line 105
    div-double v0, v0, v18

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    add-double v0, v0, v16

    .line 110
    div-double/2addr v0, v14

    .line 111
    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 114
    move-result-wide v0

    .line 115
    :goto_3
    const-wide v8, 0x3fda64c2f837b4a2L    # 0.4124

    .line 120
    mul-double/2addr v8, v6

    .line 121
    const-wide v10, 0x3fd6e2eb1c432ca5L    # 0.3576

    .line 126
    mul-double/2addr v10, v3

    .line 127
    add-double/2addr v10, v8

    .line 128
    const-wide v8, 0x3fc71a9fbe76c8b4L    # 0.1805

    .line 133
    mul-double/2addr v8, v0

    .line 134
    add-double/2addr v8, v10

    .line 135
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 137
    mul-double/2addr v8, v10

    .line 138
    aput-wide v8, v2, v20

    .line 140
    const-wide v8, 0x3fcb367a0f9096bcL    # 0.2126

    .line 145
    mul-double/2addr v8, v6

    .line 146
    const-wide v12, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 151
    mul-double/2addr v12, v3

    .line 152
    add-double/2addr v12, v8

    .line 153
    const-wide v8, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 158
    mul-double/2addr v8, v0

    .line 159
    add-double/2addr v8, v12

    .line 160
    mul-double/2addr v8, v10

    .line 161
    const/4 v5, 0x1

    .line 162
    aput-wide v8, v2, v5

    .line 164
    const-wide v12, 0x3f93c36113404ea5L    # 0.0193

    .line 169
    mul-double/2addr v6, v12

    .line 170
    const-wide v12, 0x3fbe83e425aee632L    # 0.1192

    .line 175
    mul-double/2addr v3, v12

    .line 176
    add-double/2addr v3, v6

    .line 177
    const-wide v6, 0x3fee6a7ef9db22d1L    # 0.9505

    .line 182
    mul-double/2addr v0, v6

    .line 183
    add-double/2addr v0, v3

    .line 184
    mul-double/2addr v0, v10

    .line 185
    const/4 v3, 0x2

    .line 186
    aput-wide v0, v2, v3

    .line 188
    div-double/2addr v8, v10

    .line 189
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 191
    cmpl-double v0, v8, v0

    .line 193
    if-lez v0, :cond_6

    .line 195
    return v5

    .line 196
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 198
    const-string v1, "outXyz must have a length of 3."

    .line 200
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    throw v0

    .line 204
    :cond_5
    const/16 v20, 0x0

    .line 206
    :cond_6
    return v20
.end method

.method public static o0o0(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-static {p0, v0}, Lm3/o;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static o0o0o(FII)I
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p0

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 10
    move-result p0

    .line 11
    invoke-static {p2, p0}, Lp3/o0;->oO(II)I

    .line 14
    move-result p0

    .line 15
    invoke-static {p0, p1}, Lp3/o0;->o0(II)I

    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static oO(I)Lhe/o0O;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 6
    new-instance p0, Lhe/oo00;

    .line 8
    invoke-direct {p0}, Lhe/oo00;-><init>()V

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lhe/Oo0;

    .line 14
    invoke-direct {p0}, Lhe/Oo0;-><init>()V

    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Lhe/oo00;

    .line 20
    invoke-direct {p0}, Lhe/oo00;-><init>()V

    .line 23
    return-object p0
.end method

.method public static oOoO(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-static {p0, v0}, LlIlI/o00;->oo0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final oOoOo(Lj0/b2;Lj0/o0O;I)V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lj0/b2;->o0o0o:I

    .line 3
    if-le p2, v0, :cond_0

    .line 5
    iget v1, p0, Lj0/b2;->O0O0O:I

    .line 7
    if-lt p2, v1, :cond_1

    .line 9
    :cond_0
    if-nez v0, :cond_2

    .line 11
    if-nez p2, :cond_2

    .line 13
    :cond_1
    return-void

    .line 14
    :cond_2
    invoke-virtual {p0}, Lj0/b2;->_l()V

    .line 17
    iget v0, p0, Lj0/b2;->o0o0o:I

    .line 19
    invoke-virtual {p0, v0}, Lj0/b2;->lIlI(I)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 25
    invoke-interface {p1}, Lj0/o0O;->OO0()V

    .line 28
    :cond_3
    invoke-virtual {p0}, Lj0/b2;->O0O0()V

    .line 31
    goto :goto_0
.end method

.method public static oo(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance p0, Lo0o0o/_1_l_I;

    .line 9
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance v0, Lo0o0o/_0_o_O;

    .line 30
    invoke-direct {v0, p0}, Lo0o0o/_0_o_O;-><init>(Ljava/util/ArrayList;)V

    .line 33
    return-object v0
.end method

.method public static oo0(ILandroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    invoke-static {v1, p0, p1}, Lde/oo;->o0(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    .line 20
    move-result-object p0

    .line 21
    iget p1, p0, Landroid/util/TypedValue;->resourceId:I

    .line 23
    if-eqz p1, :cond_0

    .line 25
    invoke-static {v0, p1}, Lm3/o;->getColor(Landroid/content/Context;I)I

    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_0
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 32
    return p0
.end method

.method public static oo00(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x100

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    const/16 v0, 0x1005

    .line 7
    if-ne p0, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method


# virtual methods
.method public final OO(Ljava/lang/String;[BII)I
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move/from16 v2, p3

    .line 7
    move-object/from16 v3, p0

    .line 9
    move/from16 v4, p4

    .line 11
    iget v5, v3, Landroidx/datastore/preferences/protobuf/y;->o:I

    .line 13
    packed-switch v5, :pswitch_data_0

    .line 16
    int-to-long v5, v2

    .line 17
    int-to-long v7, v4

    .line 18
    add-long/2addr v7, v5

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    move-result v9

    .line 23
    const-string v10, " at index "

    .line 25
    const-string v11, "Failed writing "

    .line 27
    if-gt v9, v4, :cond_c

    .line 29
    array-length v12, v1

    .line 30
    sub-int/2addr v12, v4

    .line 31
    if-lt v12, v2, :cond_c

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    const-wide/16 v12, 0x1

    .line 36
    const/16 v4, 0x80

    .line 38
    if-ge v2, v9, :cond_0

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 43
    move-result v14

    .line 44
    if-ge v14, v4, :cond_0

    .line 46
    add-long/2addr v12, v5

    .line 47
    int-to-byte v4, v14

    .line 48
    invoke-static {v1, v5, v6, v4}, Landroidx/datastore/preferences/protobuf/x;->OO0([BJB)V

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 53
    move-wide v5, v12

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-ne v2, v9, :cond_1

    .line 57
    long-to-int v0, v5

    .line 58
    goto/16 :goto_5

    .line 60
    :cond_1
    :goto_1
    if-ge v2, v9, :cond_b

    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 65
    move-result v14

    .line 66
    if-ge v14, v4, :cond_2

    .line 68
    cmp-long v15, v5, v7

    .line 70
    if-gez v15, :cond_2

    .line 72
    add-long v15, v5, v12

    .line 74
    int-to-byte v14, v14

    .line 75
    invoke-static {v1, v5, v6, v14}, Landroidx/datastore/preferences/protobuf/x;->OO0([BJB)V

    .line 78
    move v6, v4

    .line 79
    move-wide/from16 p3, v12

    .line 81
    move-wide v12, v15

    .line 82
    goto/16 :goto_4

    .line 84
    :cond_2
    const/16 v15, 0x800

    .line 86
    const-wide/16 v16, 0x2

    .line 88
    if-ge v14, v15, :cond_3

    .line 90
    sub-long v18, v7, v16

    .line 92
    cmp-long v15, v5, v18

    .line 94
    if-gtz v15, :cond_3

    .line 96
    move-wide/from16 p3, v12

    .line 98
    add-long v12, v5, p3

    .line 100
    ushr-int/lit8 v15, v14, 0x6

    .line 102
    or-int/lit16 v15, v15, 0x3c0

    .line 104
    int-to-byte v15, v15

    .line 105
    invoke-static {v1, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/x;->OO0([BJB)V

    .line 108
    add-long v5, v5, v16

    .line 110
    and-int/lit8 v14, v14, 0x3f

    .line 112
    or-int/2addr v14, v4

    .line 113
    int-to-byte v14, v14

    .line 114
    invoke-static {v1, v12, v13, v14}, Landroidx/datastore/preferences/protobuf/x;->OO0([BJB)V

    .line 117
    move-wide v12, v5

    .line 118
    move v6, v4

    .line 119
    goto/16 :goto_4

    .line 121
    :cond_3
    move-wide/from16 p3, v12

    .line 123
    const v12, 0xdfff

    .line 126
    const v13, 0xd800

    .line 129
    const-wide/16 v18, 0x3

    .line 131
    if-lt v14, v13, :cond_5

    .line 133
    if-ge v12, v14, :cond_4

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move-wide/from16 v20, v5

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    :goto_2
    sub-long v20, v7, v18

    .line 141
    cmp-long v15, v5, v20

    .line 143
    if-gtz v15, :cond_4

    .line 145
    add-long v12, v5, p3

    .line 147
    ushr-int/lit8 v15, v14, 0xc

    .line 149
    or-int/lit16 v15, v15, 0x1e0

    .line 151
    int-to-byte v15, v15

    .line 152
    invoke-static {v1, v5, v6, v15}, Landroidx/datastore/preferences/protobuf/x;->OO0([BJB)V

    .line 155
    move-wide/from16 v20, v5

    .line 157
    add-long v4, v20, v16

    .line 159
    ushr-int/lit8 v6, v14, 0x6

    .line 161
    and-int/lit8 v6, v6, 0x3f

    .line 163
    const/16 v15, 0x80

    .line 165
    or-int/2addr v6, v15

    .line 166
    int-to-byte v6, v6

    .line 167
    invoke-static {v1, v12, v13, v6}, Landroidx/datastore/preferences/protobuf/x;->OO0([BJB)V

    .line 170
    add-long v12, v20, v18

    .line 172
    and-int/lit8 v6, v14, 0x3f

    .line 174
    or-int/2addr v6, v15

    .line 175
    int-to-byte v6, v6

    .line 176
    invoke-static {v1, v4, v5, v6}, Landroidx/datastore/preferences/protobuf/x;->OO0([BJB)V

    .line 179
    const/16 v6, 0x80

    .line 181
    goto :goto_4

    .line 182
    :goto_3
    const-wide/16 v4, 0x4

    .line 184
    sub-long v22, v7, v4

    .line 186
    cmp-long v6, v20, v22

    .line 188
    if-gtz v6, :cond_8

    .line 190
    add-int/lit8 v6, v2, 0x1

    .line 192
    if-eq v6, v9, :cond_7

    .line 194
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 197
    move-result v2

    .line 198
    invoke-static {v14, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 201
    move-result v12

    .line 202
    if-eqz v12, :cond_6

    .line 204
    invoke-static {v14, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 207
    move-result v2

    .line 208
    add-long v12, v20, p3

    .line 210
    ushr-int/lit8 v14, v2, 0x12

    .line 212
    or-int/lit16 v14, v14, 0xf0

    .line 214
    int-to-byte v14, v14

    .line 215
    move-wide/from16 v22, v4

    .line 217
    move-wide/from16 v4, v20

    .line 219
    invoke-static {v1, v4, v5, v14}, Landroidx/datastore/preferences/protobuf/x;->OO0([BJB)V

    .line 222
    move v14, v2

    .line 223
    add-long v2, v4, v16

    .line 225
    ushr-int/lit8 v16, v14, 0xc

    .line 227
    and-int/lit8 v15, v16, 0x3f

    .line 229
    move/from16 v16, v6

    .line 231
    const/16 v6, 0x80

    .line 233
    or-int/2addr v15, v6

    .line 234
    int-to-byte v15, v15

    .line 235
    invoke-static {v1, v12, v13, v15}, Landroidx/datastore/preferences/protobuf/x;->OO0([BJB)V

    .line 238
    add-long v12, v4, v18

    .line 240
    ushr-int/lit8 v15, v14, 0x6

    .line 242
    and-int/lit8 v15, v15, 0x3f

    .line 244
    or-int/2addr v15, v6

    .line 245
    int-to-byte v15, v15

    .line 246
    invoke-static {v1, v2, v3, v15}, Landroidx/datastore/preferences/protobuf/x;->OO0([BJB)V

    .line 249
    add-long v2, v4, v22

    .line 251
    and-int/lit8 v4, v14, 0x3f

    .line 253
    or-int/2addr v4, v6

    .line 254
    int-to-byte v4, v4

    .line 255
    invoke-static {v1, v12, v13, v4}, Landroidx/datastore/preferences/protobuf/x;->OO0([BJB)V

    .line 258
    move-wide v12, v2

    .line 259
    move/from16 v2, v16

    .line 261
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 263
    move-object/from16 v3, p0

    .line 265
    move v4, v6

    .line 266
    move-wide v5, v12

    .line 267
    move-wide/from16 v12, p3

    .line 269
    goto/16 :goto_1

    .line 271
    :cond_6
    move/from16 v16, v6

    .line 273
    move/from16 v2, v16

    .line 275
    :cond_7
    new-instance v0, Landroidx/datastore/preferences/protobuf/z;

    .line 277
    add-int/lit8 v2, v2, -0x1

    .line 279
    invoke-direct {v0, v2, v9}, Landroidx/datastore/preferences/protobuf/z;-><init>(II)V

    .line 282
    throw v0

    .line 283
    :cond_8
    move-wide/from16 v4, v20

    .line 285
    if-gt v13, v14, :cond_a

    .line 287
    if-gt v14, v12, :cond_a

    .line 289
    add-int/lit8 v1, v2, 0x1

    .line 291
    if-eq v1, v9, :cond_9

    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 296
    move-result v0

    .line 297
    invoke-static {v14, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_a

    .line 303
    :cond_9
    new-instance v0, Landroidx/datastore/preferences/protobuf/z;

    .line 305
    invoke-direct {v0, v2, v9}, Landroidx/datastore/preferences/protobuf/z;-><init>(II)V

    .line 308
    throw v0

    .line 309
    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 313
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 316
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 325
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 332
    throw v0

    .line 333
    :cond_b
    move-wide v4, v5

    .line 334
    long-to-int v0, v4

    .line 335
    :goto_5
    return v0

    .line 336
    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 340
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    add-int/lit8 v9, v9, -0x1

    .line 345
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 348
    move-result v0

    .line 349
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 352
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    add-int v0, v2, v4

    .line 357
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    move-result-object v0

    .line 364
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 367
    throw v1

    .line 368
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 371
    move-result v3

    .line 372
    add-int/2addr v4, v2

    .line 373
    const/4 v5, 0x0

    .line 374
    :goto_6
    const/16 v6, 0x80

    .line 376
    if-ge v5, v3, :cond_d

    .line 378
    add-int v7, v5, v2

    .line 380
    if-ge v7, v4, :cond_d

    .line 382
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 385
    move-result v8

    .line 386
    if-ge v8, v6, :cond_d

    .line 388
    int-to-byte v6, v8

    .line 389
    aput-byte v6, v1, v7

    .line 391
    add-int/lit8 v5, v5, 0x1

    .line 393
    goto :goto_6

    .line 394
    :cond_d
    if-ne v5, v3, :cond_e

    .line 396
    add-int v0, v2, v3

    .line 398
    goto/16 :goto_9

    .line 400
    :cond_e
    add-int/2addr v2, v5

    .line 401
    :goto_7
    if-ge v5, v3, :cond_18

    .line 403
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 406
    move-result v7

    .line 407
    if-ge v7, v6, :cond_f

    .line 409
    if-ge v2, v4, :cond_f

    .line 411
    add-int/lit8 v8, v2, 0x1

    .line 413
    int-to-byte v7, v7

    .line 414
    aput-byte v7, v1, v2

    .line 416
    move v2, v8

    .line 417
    goto/16 :goto_8

    .line 419
    :cond_f
    const/16 v8, 0x800

    .line 421
    if-ge v7, v8, :cond_10

    .line 423
    add-int/lit8 v8, v4, -0x2

    .line 425
    if-gt v2, v8, :cond_10

    .line 427
    add-int/lit8 v8, v2, 0x1

    .line 429
    ushr-int/lit8 v9, v7, 0x6

    .line 431
    or-int/lit16 v9, v9, 0x3c0

    .line 433
    int-to-byte v9, v9

    .line 434
    aput-byte v9, v1, v2

    .line 436
    add-int/lit8 v2, v2, 0x2

    .line 438
    and-int/lit8 v7, v7, 0x3f

    .line 440
    or-int/2addr v7, v6

    .line 441
    int-to-byte v7, v7

    .line 442
    aput-byte v7, v1, v8

    .line 444
    goto :goto_8

    .line 445
    :cond_10
    const v8, 0xdfff

    .line 448
    const v9, 0xd800

    .line 451
    if-lt v7, v9, :cond_11

    .line 453
    if-ge v8, v7, :cond_12

    .line 455
    :cond_11
    add-int/lit8 v10, v4, -0x3

    .line 457
    if-gt v2, v10, :cond_12

    .line 459
    add-int/lit8 v8, v2, 0x1

    .line 461
    ushr-int/lit8 v9, v7, 0xc

    .line 463
    or-int/lit16 v9, v9, 0x1e0

    .line 465
    int-to-byte v9, v9

    .line 466
    aput-byte v9, v1, v2

    .line 468
    add-int/lit8 v9, v2, 0x2

    .line 470
    ushr-int/lit8 v10, v7, 0x6

    .line 472
    and-int/lit8 v10, v10, 0x3f

    .line 474
    or-int/2addr v10, v6

    .line 475
    int-to-byte v10, v10

    .line 476
    aput-byte v10, v1, v8

    .line 478
    add-int/lit8 v2, v2, 0x3

    .line 480
    and-int/lit8 v7, v7, 0x3f

    .line 482
    or-int/2addr v7, v6

    .line 483
    int-to-byte v7, v7

    .line 484
    aput-byte v7, v1, v9

    .line 486
    goto :goto_8

    .line 487
    :cond_12
    add-int/lit8 v10, v4, -0x4

    .line 489
    if-gt v2, v10, :cond_15

    .line 491
    add-int/lit8 v8, v5, 0x1

    .line 493
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 496
    move-result v9

    .line 497
    if-eq v8, v9, :cond_14

    .line 499
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 502
    move-result v5

    .line 503
    invoke-static {v7, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 506
    move-result v9

    .line 507
    if-eqz v9, :cond_13

    .line 509
    invoke-static {v7, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 512
    move-result v5

    .line 513
    add-int/lit8 v7, v2, 0x1

    .line 515
    ushr-int/lit8 v9, v5, 0x12

    .line 517
    or-int/lit16 v9, v9, 0xf0

    .line 519
    int-to-byte v9, v9

    .line 520
    aput-byte v9, v1, v2

    .line 522
    add-int/lit8 v9, v2, 0x2

    .line 524
    ushr-int/lit8 v10, v5, 0xc

    .line 526
    and-int/lit8 v10, v10, 0x3f

    .line 528
    or-int/2addr v10, v6

    .line 529
    int-to-byte v10, v10

    .line 530
    aput-byte v10, v1, v7

    .line 532
    add-int/lit8 v7, v2, 0x3

    .line 534
    ushr-int/lit8 v10, v5, 0x6

    .line 536
    and-int/lit8 v10, v10, 0x3f

    .line 538
    or-int/2addr v10, v6

    .line 539
    int-to-byte v10, v10

    .line 540
    aput-byte v10, v1, v9

    .line 542
    add-int/lit8 v2, v2, 0x4

    .line 544
    and-int/lit8 v5, v5, 0x3f

    .line 546
    or-int/2addr v5, v6

    .line 547
    int-to-byte v5, v5

    .line 548
    aput-byte v5, v1, v7

    .line 550
    move v5, v8

    .line 551
    :goto_8
    add-int/lit8 v5, v5, 0x1

    .line 553
    goto/16 :goto_7

    .line 555
    :cond_13
    move v5, v8

    .line 556
    :cond_14
    new-instance v0, Landroidx/datastore/preferences/protobuf/z;

    .line 558
    add-int/lit8 v5, v5, -0x1

    .line 560
    invoke-direct {v0, v5, v3}, Landroidx/datastore/preferences/protobuf/z;-><init>(II)V

    .line 563
    throw v0

    .line 564
    :cond_15
    if-gt v9, v7, :cond_17

    .line 566
    if-gt v7, v8, :cond_17

    .line 568
    add-int/lit8 v1, v5, 0x1

    .line 570
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 573
    move-result v4

    .line 574
    if-eq v1, v4, :cond_16

    .line 576
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 579
    move-result v0

    .line 580
    invoke-static {v7, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 583
    move-result v0

    .line 584
    if-nez v0, :cond_17

    .line 586
    :cond_16
    new-instance v0, Landroidx/datastore/preferences/protobuf/z;

    .line 588
    invoke-direct {v0, v5, v3}, Landroidx/datastore/preferences/protobuf/z;-><init>(II)V

    .line 591
    throw v0

    .line 592
    :cond_17
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 594
    new-instance v1, Ljava/lang/StringBuilder;

    .line 596
    const-string v3, "Failed writing "

    .line 598
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 604
    const-string v3, " at index "

    .line 606
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 612
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    move-result-object v1

    .line 616
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 619
    throw v0

    .line 620
    :cond_18
    move v0, v2

    .line 621
    :goto_9
    return v0

    nop

    .line 623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Oo(II[B)Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/y;->o:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/String;

    .line 8
    sget-object v1, Landroidx/datastore/preferences/protobuf/___;->o:Ljava/nio/charset/Charset;

    .line 10
    invoke-direct {v0, p3, p1, p2, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 13
    const v2, 0xfffd

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    .line 19
    move-result v2

    .line 20
    if-gez v2, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    move-result-object v1

    .line 27
    add-int/2addr p2, p1

    .line 28
    invoke-static {p3, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 31
    move-result-object p1

    .line 32
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 38
    :goto_0
    return-object v0

    .line 39
    :cond_1
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->o()Landroidx/datastore/preferences/protobuf/____;

    .line 42
    move-result-object p1

    .line 43
    throw p1

    .line 44
    :pswitch_0
    or-int v0, p1, p2

    .line 46
    array-length v1, p3

    .line 47
    sub-int/2addr v1, p1

    .line 48
    sub-int/2addr v1, p2

    .line 49
    or-int/2addr v0, v1

    .line 50
    if-ltz v0, :cond_10

    .line 52
    add-int v0, p1, p2

    .line 54
    new-array p2, p2, [C

    .line 56
    const/4 v1, 0x0

    .line 57
    move v2, v1

    .line 58
    :goto_1
    if-ge p1, v0, :cond_2

    .line 60
    aget-byte v3, p3, p1

    .line 62
    if-ltz v3, :cond_2

    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 66
    add-int/lit8 v4, v2, 0x1

    .line 68
    int-to-char v3, v3

    .line 69
    aput-char v3, p2, v2

    .line 71
    move v2, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    :goto_2
    if-ge p1, v0, :cond_f

    .line 75
    add-int/lit8 v3, p1, 0x1

    .line 77
    aget-byte v4, p3, p1

    .line 79
    if-ltz v4, :cond_4

    .line 81
    add-int/lit8 p1, v2, 0x1

    .line 83
    int-to-char v4, v4

    .line 84
    aput-char v4, p2, v2

    .line 86
    :goto_3
    if-ge v3, v0, :cond_3

    .line 88
    aget-byte v2, p3, v3

    .line 90
    if-ltz v2, :cond_3

    .line 92
    add-int/lit8 v3, v3, 0x1

    .line 94
    add-int/lit8 v4, p1, 0x1

    .line 96
    int-to-char v2, v2

    .line 97
    aput-char v2, p2, p1

    .line 99
    move p1, v4

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    move v2, p1

    .line 102
    move p1, v3

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const/16 v5, -0x20

    .line 106
    if-ge v4, v5, :cond_7

    .line 108
    if-ge v3, v0, :cond_6

    .line 110
    add-int/lit8 p1, p1, 0x2

    .line 112
    aget-byte v3, p3, v3

    .line 114
    add-int/lit8 v5, v2, 0x1

    .line 116
    const/16 v6, -0x3e

    .line 118
    if-lt v4, v6, :cond_5

    .line 120
    invoke-static {v3}, Lia/_0_o_O;->oo00(B)Z

    .line 123
    move-result v6

    .line 124
    if-nez v6, :cond_5

    .line 126
    and-int/lit8 v4, v4, 0x1f

    .line 128
    shl-int/lit8 v4, v4, 0x6

    .line 130
    and-int/lit8 v3, v3, 0x3f

    .line 132
    or-int/2addr v3, v4

    .line 133
    int-to-char v3, v3

    .line 134
    aput-char v3, p2, v2

    .line 136
    move v2, v5

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->o()Landroidx/datastore/preferences/protobuf/____;

    .line 141
    move-result-object p1

    .line 142
    throw p1

    .line 143
    :cond_6
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->o()Landroidx/datastore/preferences/protobuf/____;

    .line 146
    move-result-object p1

    .line 147
    throw p1

    .line 148
    :cond_7
    const/16 v6, -0x10

    .line 150
    if-ge v4, v6, :cond_c

    .line 152
    add-int/lit8 v6, v0, -0x1

    .line 154
    if-ge v3, v6, :cond_b

    .line 156
    add-int/lit8 v6, p1, 0x2

    .line 158
    aget-byte v3, p3, v3

    .line 160
    add-int/lit8 p1, p1, 0x3

    .line 162
    aget-byte v6, p3, v6

    .line 164
    add-int/lit8 v7, v2, 0x1

    .line 166
    invoke-static {v3}, Lia/_0_o_O;->oo00(B)Z

    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_a

    .line 172
    const/16 v8, -0x60

    .line 174
    if-ne v4, v5, :cond_8

    .line 176
    if-lt v3, v8, :cond_a

    .line 178
    :cond_8
    const/16 v5, -0x13

    .line 180
    if-ne v4, v5, :cond_9

    .line 182
    if-ge v3, v8, :cond_a

    .line 184
    :cond_9
    invoke-static {v6}, Lia/_0_o_O;->oo00(B)Z

    .line 187
    move-result v5

    .line 188
    if-nez v5, :cond_a

    .line 190
    and-int/lit8 v4, v4, 0xf

    .line 192
    shl-int/lit8 v4, v4, 0xc

    .line 194
    and-int/lit8 v3, v3, 0x3f

    .line 196
    shl-int/lit8 v3, v3, 0x6

    .line 198
    or-int/2addr v3, v4

    .line 199
    and-int/lit8 v4, v6, 0x3f

    .line 201
    or-int/2addr v3, v4

    .line 202
    int-to-char v3, v3

    .line 203
    aput-char v3, p2, v2

    .line 205
    move v2, v7

    .line 206
    goto/16 :goto_2

    .line 208
    :cond_a
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->o()Landroidx/datastore/preferences/protobuf/____;

    .line 211
    move-result-object p1

    .line 212
    throw p1

    .line 213
    :cond_b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->o()Landroidx/datastore/preferences/protobuf/____;

    .line 216
    move-result-object p1

    .line 217
    throw p1

    .line 218
    :cond_c
    add-int/lit8 v5, v0, -0x2

    .line 220
    if-ge v3, v5, :cond_e

    .line 222
    add-int/lit8 v5, p1, 0x2

    .line 224
    aget-byte v3, p3, v3

    .line 226
    add-int/lit8 v6, p1, 0x3

    .line 228
    aget-byte v5, p3, v5

    .line 230
    add-int/lit8 p1, p1, 0x4

    .line 232
    aget-byte v6, p3, v6

    .line 234
    add-int/lit8 v7, v2, 0x1

    .line 236
    invoke-static {v3}, Lia/_0_o_O;->oo00(B)Z

    .line 239
    move-result v8

    .line 240
    if-nez v8, :cond_d

    .line 242
    shl-int/lit8 v8, v4, 0x1c

    .line 244
    add-int/lit8 v9, v3, 0x70

    .line 246
    add-int/2addr v9, v8

    .line 247
    shr-int/lit8 v8, v9, 0x1e

    .line 249
    if-nez v8, :cond_d

    .line 251
    invoke-static {v5}, Lia/_0_o_O;->oo00(B)Z

    .line 254
    move-result v8

    .line 255
    if-nez v8, :cond_d

    .line 257
    invoke-static {v6}, Lia/_0_o_O;->oo00(B)Z

    .line 260
    move-result v8

    .line 261
    if-nez v8, :cond_d

    .line 263
    and-int/lit8 v4, v4, 0x7

    .line 265
    shl-int/lit8 v4, v4, 0x12

    .line 267
    and-int/lit8 v3, v3, 0x3f

    .line 269
    shl-int/lit8 v3, v3, 0xc

    .line 271
    or-int/2addr v3, v4

    .line 272
    and-int/lit8 v4, v5, 0x3f

    .line 274
    shl-int/lit8 v4, v4, 0x6

    .line 276
    or-int/2addr v3, v4

    .line 277
    and-int/lit8 v4, v6, 0x3f

    .line 279
    or-int/2addr v3, v4

    .line 280
    ushr-int/lit8 v4, v3, 0xa

    .line 282
    const v5, 0xd7c0

    .line 285
    add-int/2addr v4, v5

    .line 286
    int-to-char v4, v4

    .line 287
    aput-char v4, p2, v2

    .line 289
    and-int/lit16 v3, v3, 0x3ff

    .line 291
    const v4, 0xdc00

    .line 294
    add-int/2addr v3, v4

    .line 295
    int-to-char v3, v3

    .line 296
    aput-char v3, p2, v7

    .line 298
    add-int/lit8 v2, v2, 0x2

    .line 300
    goto/16 :goto_2

    .line 302
    :cond_d
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->o()Landroidx/datastore/preferences/protobuf/____;

    .line 305
    move-result-object p1

    .line 306
    throw p1

    .line 307
    :cond_e
    invoke-static {}, Landroidx/datastore/preferences/protobuf/____;->o()Landroidx/datastore/preferences/protobuf/____;

    .line 310
    move-result-object p1

    .line 311
    throw p1

    .line 312
    :cond_f
    new-instance p1, Ljava/lang/String;

    .line 314
    invoke-direct {p1, p2, v1, v2}, Ljava/lang/String;-><init>([CII)V

    .line 317
    return-object p1

    .line 318
    :cond_10
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 320
    array-length p3, p3

    .line 321
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    move-result-object p3

    .line 325
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    move-result-object p1

    .line 329
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    move-result-object p2

    .line 333
    filled-new-array {p3, p1, p2}, [Ljava/lang/Object;

    .line 336
    move-result-object p1

    .line 337
    const-string p2, "buffer length=%d, index=%d, size=%d"

    .line 339
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 342
    move-result-object p1

    .line 343
    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 346
    throw v0

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
