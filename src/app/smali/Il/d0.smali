.class public final synthetic LIl/d0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lx3/o;


# instance fields
.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LIl/d0;->o:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, LIl/d0;->o:I

    .line 5
    const-string v2, "SAMSUNG"

    .line 7
    const-string v4, "motorola"

    .line 9
    const-string v5, "google"

    .line 11
    const-string v6, "HUAWEI"

    .line 13
    const-string v7, "DeviceQuirks"

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    move-object/from16 v1, p1

    .line 22
    check-cast v1, Llll1/i0;

    .line 24
    new-instance v2, Llll1/n0;

    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 33
    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 39
    const-string v6, "SNE-LX1"

    .line 41
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 43
    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string v6, "HONOR"

    .line 52
    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 58
    const-string v6, "STK-LX1"

    .line 60
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 62
    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_1

    .line 68
    :goto_0
    move v6, v8

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sget-object v6, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 72
    const-string v11, "generic"

    .line 74
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    move-result v12

    .line 78
    if-nez v12, :cond_3

    .line 80
    const-string v12, "unknown"

    .line 82
    invoke-virtual {v6, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_3

    .line 88
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 90
    const-string v12, "google_sdk"

    .line 92
    invoke-virtual {v6, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 95
    move-result v13

    .line 96
    if-nez v13, :cond_3

    .line 98
    const-string v13, "Emulator"

    .line 100
    invoke-virtual {v6, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 103
    move-result v13

    .line 104
    if-nez v13, :cond_3

    .line 106
    const-string v13, "Cuttlefish"

    .line 108
    invoke-virtual {v6, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 111
    move-result v13

    .line 112
    if-nez v13, :cond_3

    .line 114
    const-string v13, "Android SDK built for x86"

    .line 116
    invoke-virtual {v6, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_3

    .line 122
    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 124
    const-string v13, "Genymotion"

    .line 126
    invoke-virtual {v6, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 129
    move-result v6

    .line 130
    if-nez v6, :cond_3

    .line 132
    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_2

    .line 138
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 140
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 143
    move-result v6

    .line 144
    if-nez v6, :cond_3

    .line 146
    :cond_2
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 148
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_3

    .line 154
    sget-object v6, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 156
    const-string v11, "ranchu"

    .line 158
    invoke-virtual {v6, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 161
    :cond_3
    move v6, v9

    .line 162
    :goto_1
    const-class v11, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 164
    invoke-virtual {v1, v11, v6}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_4

    .line 170
    new-instance v6, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 172
    invoke-direct {v6}, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;-><init>()V

    .line 175
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    :cond_4
    const-class v6, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 180
    invoke-virtual {v1, v6, v8}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_5

    .line 186
    new-instance v6, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 188
    invoke-direct {v6}, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;-><init>()V

    .line 191
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    :cond_5
    sget-object v6, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->o:Ljava/util/HashSet;

    .line 196
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 198
    invoke-virtual {v10, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 201
    move-result-object v11

    .line 202
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 204
    invoke-virtual {v12, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 207
    move-result-object v13

    .line 208
    sget-object v14, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->o:Ljava/util/HashSet;

    .line 210
    invoke-static {v11, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v14, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 217
    move-result v11

    .line 218
    const-class v13, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 220
    invoke-virtual {v1, v13, v11}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_6

    .line 226
    new-instance v11, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 228
    invoke-direct {v11}, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;-><init>()V

    .line 231
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    :cond_6
    sget-object v11, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;->o:Ljava/util/HashSet;

    .line 236
    invoke-virtual {v12, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 239
    move-result-object v13

    .line 240
    invoke-virtual {v11, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 243
    move-result v11

    .line 244
    const-class v13, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 246
    invoke-virtual {v1, v13, v11}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 249
    move-result v11

    .line 250
    if-eqz v11, :cond_7

    .line 252
    new-instance v11, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 254
    invoke-direct {v11}, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;-><init>()V

    .line 257
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    :cond_7
    sget-object v11, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->o:Ljava/util/HashSet;

    .line 262
    const-string v11, "Samsung"

    .line 264
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 267
    move-result v13

    .line 268
    if-nez v13, :cond_9

    .line 270
    const-string v13, "Vivo"

    .line 272
    invoke-virtual {v13, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 275
    move-result v13

    .line 276
    if-eqz v13, :cond_8

    .line 278
    sget-object v13, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->o:Ljava/util/HashSet;

    .line 280
    invoke-virtual {v12, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 283
    move-result-object v14

    .line 284
    invoke-virtual {v13, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 287
    move-result v13

    .line 288
    if-eqz v13, :cond_8

    .line 290
    goto :goto_2

    .line 291
    :cond_8
    move v13, v9

    .line 292
    goto :goto_3

    .line 293
    :cond_9
    :goto_2
    move v13, v8

    .line 294
    :goto_3
    const-class v14, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 296
    invoke-virtual {v1, v14, v13}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 299
    move-result v13

    .line 300
    if-eqz v13, :cond_a

    .line 302
    new-instance v13, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 304
    invoke-direct {v13}, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;-><init>()V

    .line 307
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    :cond_a
    sget-object v13, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->o:Ljava/util/HashSet;

    .line 312
    invoke-virtual {v11, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 315
    move-result v11

    .line 316
    if-eqz v11, :cond_b

    .line 318
    sget-object v11, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->o:Ljava/util/HashSet;

    .line 320
    sget-object v13, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 322
    invoke-virtual {v13, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v11, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_b

    .line 332
    move v6, v8

    .line 333
    goto :goto_4

    .line 334
    :cond_b
    move v6, v9

    .line 335
    :goto_4
    const-class v11, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 337
    invoke-virtual {v1, v11, v6}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_c

    .line 343
    new-instance v6, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 345
    invoke-direct {v6}, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;-><init>()V

    .line 348
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    :cond_c
    sget-object v6, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->o:Ljava/util/HashSet;

    .line 353
    const-string v6, "oneplus"

    .line 355
    invoke-virtual {v6, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 358
    move-result v6

    .line 359
    if-eqz v6, :cond_d

    .line 361
    const-string v6, "cph2583"

    .line 363
    invoke-virtual {v6, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_d

    .line 369
    goto :goto_5

    .line 370
    :cond_d
    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_e

    .line 376
    sget-object v5, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->o:Ljava/util/HashSet;

    .line 378
    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_e

    .line 388
    :goto_5
    move v5, v8

    .line 389
    goto :goto_6

    .line 390
    :cond_e
    move v5, v9

    .line 391
    :goto_6
    const-class v6, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 393
    invoke-virtual {v1, v6, v5}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_f

    .line 399
    new-instance v5, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 401
    invoke-direct {v5}, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;-><init>()V

    .line 404
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    :cond_f
    sget-object v5, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;->o:Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 409
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    invoke-static {v4, v10, v8}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 415
    move-result v4

    .line 416
    if-eqz v4, :cond_10

    .line 418
    const-string v4, "moto e20"

    .line 420
    invoke-static {v4, v12, v8}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_10

    .line 426
    goto :goto_7

    .line 427
    :cond_10
    move v8, v9

    .line 428
    :goto_7
    const-class v4, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 430
    invoke-virtual {v1, v4, v8}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_11

    .line 436
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    :cond_11
    invoke-direct {v2, v3}, Llll1/n0;-><init>(Ljava/util/List;)V

    .line 442
    sput-object v2, Lll11/o;->o:Llll1/n0;

    .line 444
    new-instance v1, Ljava/lang/StringBuilder;

    .line 446
    const-string v2, "core DeviceQuirks = "

    .line 448
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    sget-object v2, Lll11/o;->o:Llll1/n0;

    .line 453
    invoke-static {v2}, Llll1/n0;->oo(Llll1/n0;)Ljava/lang/String;

    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    move-result-object v1

    .line 464
    invoke-static {v7, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    return-void

    .line 468
    :pswitch_0
    move-object/from16 v1, p1

    .line 470
    check-cast v1, Llll1/i0;

    .line 472
    new-instance v10, Llll1/n0;

    .line 474
    new-instance v11, Ljava/util/ArrayList;

    .line 476
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 479
    sget-object v12, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;->o:Ljava/util/List;

    .line 481
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 483
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 486
    move-result v12

    .line 487
    const-string v14, "Google"

    .line 489
    if-eqz v12, :cond_12

    .line 491
    sget-object v12, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 493
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 496
    move-result v12

    .line 497
    if-eqz v12, :cond_12

    .line 499
    move v12, v8

    .line 500
    goto :goto_8

    .line 501
    :cond_12
    move v12, v9

    .line 502
    :goto_8
    const-class v15, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 504
    invoke-virtual {v1, v15, v12}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 507
    move-result v12

    .line 508
    if-eqz v12, :cond_13

    .line 510
    new-instance v12, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 512
    invoke-direct {v12}, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;-><init>()V

    .line 515
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    :cond_13
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 520
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->o0()Z

    .line 523
    move-result v15

    .line 524
    invoke-virtual {v1, v12, v15}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 527
    move-result v12

    .line 528
    if-eqz v12, :cond_14

    .line 530
    new-instance v12, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 532
    invoke-direct {v12}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;-><init>()V

    .line 535
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    :cond_14
    sget-object v12, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;->o:Ljava/util/List;

    .line 540
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 542
    const-string v15, "GOOGLE"

    .line 544
    invoke-virtual {v15, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 547
    const-class v15, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 549
    invoke-virtual {v1, v15, v9}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 552
    move-result v15

    .line 553
    if-eqz v15, :cond_15

    .line 555
    new-instance v15, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 557
    invoke-direct {v15}, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;-><init>()V

    .line 560
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    :cond_15
    const-string v15, "OnePlus"

    .line 565
    invoke-virtual {v15, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 568
    move-result v16

    .line 569
    if-eqz v16, :cond_16

    .line 571
    const-string v8, "OnePlus6"

    .line 573
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 575
    invoke-virtual {v8, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_16

    .line 581
    goto :goto_9

    .line 582
    :cond_16
    invoke-virtual {v15, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 585
    move-result v3

    .line 586
    if-eqz v3, :cond_17

    .line 588
    const-string v3, "OnePlus6T"

    .line 590
    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 592
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 595
    move-result v3

    .line 596
    if-eqz v3, :cond_17

    .line 598
    goto :goto_9

    .line 599
    :cond_17
    invoke-virtual {v6, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 602
    move-result v3

    .line 603
    if-eqz v3, :cond_18

    .line 605
    const-string v3, "HWANE"

    .line 607
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 609
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_18

    .line 615
    goto :goto_9

    .line 616
    :cond_18
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->oO()Z

    .line 619
    move-result v3

    .line 620
    if-nez v3, :cond_1b

    .line 622
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->oo()Z

    .line 625
    move-result v3

    .line 626
    if-nez v3, :cond_1b

    .line 628
    const-string v3, "REDMI"

    .line 630
    invoke-virtual {v3, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 633
    move-result v3

    .line 634
    if-eqz v3, :cond_19

    .line 636
    const-string v3, "joyeuse"

    .line 638
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 640
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 643
    move-result v3

    .line 644
    if-eqz v3, :cond_19

    .line 646
    goto :goto_9

    .line 647
    :cond_19
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->o0()Z

    .line 650
    move-result v3

    .line 651
    if-nez v3, :cond_1b

    .line 653
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->O()Z

    .line 656
    move-result v3

    .line 657
    if-eqz v3, :cond_1a

    .line 659
    goto :goto_9

    .line 660
    :cond_1a
    move v3, v9

    .line 661
    goto :goto_a

    .line 662
    :cond_1b
    :goto_9
    const/4 v3, 0x1

    .line 663
    :goto_a
    const-class v6, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 665
    invoke-virtual {v1, v6, v3}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 668
    move-result v3

    .line 669
    if-eqz v3, :cond_1c

    .line 671
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 673
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;-><init>()V

    .line 676
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    :cond_1c
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;->o:Ljava/util/List;

    .line 681
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 683
    invoke-virtual {v13, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 686
    move-result-object v8

    .line 687
    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 690
    move-result v3

    .line 691
    const-class v8, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 693
    invoke-virtual {v1, v8, v3}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_1d

    .line 699
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 701
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;-><init>()V

    .line 704
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    :cond_1d
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;->o:Ljava/util/List;

    .line 709
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 711
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 714
    move-result v8

    .line 715
    if-eqz v8, :cond_1e

    .line 717
    sget-object v8, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;->o:Ljava/util/List;

    .line 719
    sget-object v14, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 721
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 724
    move-result-object v15

    .line 725
    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 728
    move-result-object v14

    .line 729
    invoke-interface {v8, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 732
    move-result v8

    .line 733
    if-eqz v8, :cond_1e

    .line 735
    const/4 v8, 0x1

    .line 736
    goto :goto_b

    .line 737
    :cond_1e
    move v8, v9

    .line 738
    :goto_b
    const-class v14, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 740
    invoke-virtual {v1, v14, v8}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 743
    move-result v8

    .line 744
    if-eqz v8, :cond_1f

    .line 746
    new-instance v8, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 748
    invoke-direct {v8}, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;-><init>()V

    .line 751
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    :cond_1f
    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 757
    move-result-object v8

    .line 758
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 761
    move-result v2

    .line 762
    if-eqz v2, :cond_20

    .line 764
    invoke-virtual {v13, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 767
    move-result-object v2

    .line 768
    const-string v8, "SM-A716"

    .line 770
    invoke-virtual {v2, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 773
    move-result v2

    .line 774
    if-eqz v2, :cond_20

    .line 776
    const/4 v2, 0x1

    .line 777
    goto :goto_c

    .line 778
    :cond_20
    move v2, v9

    .line 779
    :goto_c
    const-class v8, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 781
    invoke-virtual {v1, v8, v2}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 784
    move-result v2

    .line 785
    if-eqz v2, :cond_21

    .line 787
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 789
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;-><init>()V

    .line 792
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    :cond_21
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->o:Llll1/c1;

    .line 797
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 799
    const-string v8, "heroqltevzw"

    .line 801
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 804
    move-result v8

    .line 805
    if-nez v8, :cond_25

    .line 807
    const-string v8, "heroqltetmo"

    .line 809
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 812
    move-result v2

    .line 813
    if-eqz v2, :cond_22

    .line 815
    goto :goto_e

    .line 816
    :cond_22
    invoke-virtual {v5, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 819
    move-result v2

    .line 820
    if-nez v2, :cond_23

    .line 822
    move v2, v9

    .line 823
    goto :goto_d

    .line 824
    :cond_23
    invoke-virtual {v13, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 827
    move-result-object v2

    .line 828
    sget-object v8, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->o0:Ljava/util/HashSet;

    .line 830
    invoke-virtual {v8, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 833
    move-result v2

    .line 834
    :goto_d
    if-nez v2, :cond_25

    .line 836
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->O()Z

    .line 839
    move-result v2

    .line 840
    if-eqz v2, :cond_24

    .line 842
    goto :goto_e

    .line 843
    :cond_24
    move v2, v9

    .line 844
    goto :goto_f

    .line 845
    :cond_25
    :goto_e
    const/4 v2, 0x1

    .line 846
    :goto_f
    const-class v8, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 848
    invoke-virtual {v1, v8, v2}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_26

    .line 854
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 856
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;-><init>()V

    .line 859
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 862
    :cond_26
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;->o:Ljava/util/HashSet;

    .line 864
    new-instance v8, Landroid/util/Pair;

    .line 866
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 869
    move-result-object v3

    .line 870
    invoke-virtual {v13, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 873
    move-result-object v14

    .line 874
    invoke-direct {v8, v3, v14}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 877
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 880
    move-result v2

    .line 881
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 883
    invoke-virtual {v1, v3, v2}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 886
    move-result v2

    .line 887
    if-eqz v2, :cond_27

    .line 889
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 891
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;-><init>()V

    .line 894
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 897
    :cond_27
    const-string v2, "Huawei"

    .line 899
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 902
    move-result v2

    .line 903
    if-eqz v2, :cond_28

    .line 905
    const-string v2, "mha-l29"

    .line 907
    invoke-virtual {v2, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 910
    move-result v2

    .line 911
    if-eqz v2, :cond_28

    .line 913
    const/4 v2, 0x1

    .line 914
    goto :goto_10

    .line 915
    :cond_28
    move v2, v9

    .line 916
    :goto_10
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 918
    invoke-virtual {v1, v3, v2}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 921
    move-result v2

    .line 922
    if-eqz v2, :cond_29

    .line 924
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 926
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;-><init>()V

    .line 929
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 932
    :cond_29
    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    .line 934
    invoke-virtual {v1, v2, v9}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 937
    move-result v2

    .line 938
    if-eqz v2, :cond_2a

    .line 940
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    .line 942
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;-><init>()V

    .line 945
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 948
    :cond_2a
    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 950
    invoke-virtual {v1, v2, v9}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 953
    move-result v2

    .line 954
    if-eqz v2, :cond_2b

    .line 956
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 958
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;-><init>()V

    .line 961
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 964
    :cond_2b
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;->o:Ljava/util/List;

    .line 966
    invoke-virtual {v13, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 969
    move-result-object v3

    .line 970
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 973
    move-result v2

    .line 974
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 976
    invoke-virtual {v1, v3, v2}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 979
    move-result v2

    .line 980
    if-eqz v2, :cond_2c

    .line 982
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 984
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;-><init>()V

    .line 987
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 990
    :cond_2c
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->o:Ljava/util/List;

    .line 992
    const-string v2, "samsung"

    .line 994
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 997
    move-result v3

    .line 998
    const-string v8, "xiaomi"

    .line 1000
    if-eqz v3, :cond_2d

    .line 1002
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->o:Ljava/util/List;

    .line 1004
    invoke-static {v3}, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->O(Ljava/util/List;)Z

    .line 1007
    move-result v3

    .line 1008
    if-eqz v3, :cond_2d

    .line 1010
    goto :goto_11

    .line 1011
    :cond_2d
    invoke-virtual {v8, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1014
    move-result v3

    .line 1015
    if-eqz v3, :cond_2e

    .line 1017
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->O:Ljava/util/List;

    .line 1019
    invoke-static {v3}, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->O(Ljava/util/List;)Z

    .line 1022
    move-result v3

    .line 1023
    if-eqz v3, :cond_2e

    .line 1025
    :goto_11
    const/4 v3, 0x1

    .line 1026
    goto :goto_12

    .line 1027
    :cond_2e
    move v3, v9

    .line 1028
    :goto_12
    const-class v14, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    .line 1030
    invoke-virtual {v1, v14, v3}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 1033
    move-result v3

    .line 1034
    if-eqz v3, :cond_2f

    .line 1036
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    .line 1038
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;-><init>()V

    .line 1041
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1044
    :cond_2f
    invoke-virtual {v4, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1047
    move-result v3

    .line 1048
    if-eqz v3, :cond_30

    .line 1050
    const-string v3, "moto e5 play"

    .line 1052
    invoke-virtual {v3, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1055
    move-result v3

    .line 1056
    if-eqz v3, :cond_30

    .line 1058
    const/4 v3, 0x1

    .line 1059
    goto :goto_13

    .line 1060
    :cond_30
    move v3, v9

    .line 1061
    :goto_13
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 1063
    invoke-virtual {v1, v4, v3}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 1066
    move-result v3

    .line 1067
    if-eqz v3, :cond_31

    .line 1069
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 1071
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;-><init>()V

    .line 1074
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1077
    :cond_31
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->o:Ljava/util/List;

    .line 1079
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1082
    move-result v2

    .line 1083
    const-string v3, "tp1a"

    .line 1085
    if-eqz v2, :cond_32

    .line 1087
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 1089
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1091
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1094
    move-result-object v2

    .line 1095
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1098
    move-result v2

    .line 1099
    if-eqz v2, :cond_32

    .line 1101
    goto/16 :goto_16

    .line 1103
    :cond_32
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->o:Ljava/util/List;

    .line 1105
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1107
    invoke-virtual {v13, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1110
    move-result-object v14

    .line 1111
    invoke-interface {v2, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1114
    move-result v2

    .line 1115
    if-eqz v2, :cond_33

    .line 1117
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 1119
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1122
    move-result-object v14

    .line 1123
    invoke-virtual {v14, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1126
    move-result v14

    .line 1127
    if-nez v14, :cond_3a

    .line 1129
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1132
    move-result-object v2

    .line 1133
    const-string v14, "td1a"

    .line 1135
    invoke-virtual {v2, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1138
    move-result v2

    .line 1139
    if-eqz v2, :cond_33

    .line 1141
    goto :goto_16

    .line 1142
    :cond_33
    const-string v2, "redmi"

    .line 1144
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1147
    move-result v2

    .line 1148
    if-nez v2, :cond_34

    .line 1150
    invoke-virtual {v8, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1153
    move-result v2

    .line 1154
    if-eqz v2, :cond_35

    .line 1156
    :cond_34
    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 1158
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1161
    move-result-object v8

    .line 1162
    const-string v14, "tkq1"

    .line 1164
    invoke-virtual {v8, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1167
    move-result v8

    .line 1168
    if-nez v8, :cond_3a

    .line 1170
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1173
    move-result-object v2

    .line 1174
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1177
    move-result v2

    .line 1178
    if-eqz v2, :cond_35

    .line 1180
    goto :goto_16

    .line 1181
    :cond_35
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->O:Ljava/util/List;

    .line 1183
    invoke-virtual {v13, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1186
    move-result-object v3

    .line 1187
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1190
    move-result v2

    .line 1191
    if-eqz v2, :cond_37

    .line 1193
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1195
    const/16 v3, 0x21

    .line 1197
    if-ne v2, v3, :cond_36

    .line 1199
    const/4 v2, 0x1

    .line 1200
    goto :goto_14

    .line 1201
    :cond_36
    move v2, v9

    .line 1202
    :goto_14
    if-eqz v2, :cond_37

    .line 1204
    goto :goto_16

    .line 1205
    :cond_37
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->o0:Ljava/util/List;

    .line 1207
    invoke-virtual {v13, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1210
    move-result-object v3

    .line 1211
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1214
    move-result v2

    .line 1215
    if-eqz v2, :cond_39

    .line 1217
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1219
    const/16 v3, 0x21

    .line 1221
    if-ne v2, v3, :cond_38

    .line 1223
    const/4 v2, 0x1

    .line 1224
    goto :goto_15

    .line 1225
    :cond_38
    move v2, v9

    .line 1226
    :goto_15
    if-eqz v2, :cond_39

    .line 1228
    goto :goto_16

    .line 1229
    :cond_39
    move v2, v9

    .line 1230
    goto :goto_17

    .line 1231
    :cond_3a
    :goto_16
    const/4 v2, 0x1

    .line 1232
    :goto_17
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;

    .line 1234
    invoke-virtual {v1, v3, v2}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 1237
    move-result v2

    .line 1238
    if-eqz v2, :cond_3b

    .line 1240
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;

    .line 1242
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;-><init>()V

    .line 1245
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1248
    :cond_3b
    const-string v2, "samsungexynos7870"

    .line 1250
    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1252
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1255
    move-result v2

    .line 1256
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    .line 1258
    invoke-virtual {v1, v3, v2}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 1261
    move-result v2

    .line 1262
    if-eqz v2, :cond_3c

    .line 1264
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    .line 1266
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;-><init>()V

    .line 1269
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1272
    :cond_3c
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;->o:Ljava/util/HashMap;

    .line 1274
    invoke-virtual {v13, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1277
    move-result-object v3

    .line 1278
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1281
    move-result v2

    .line 1282
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    .line 1284
    invoke-virtual {v1, v3, v2}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 1287
    move-result v2

    .line 1288
    if-eqz v2, :cond_3d

    .line 1290
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    .line 1292
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;-><init>()V

    .line 1295
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1298
    :cond_3d
    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewUnderExposureQuirk;

    .line 1300
    sget-boolean v3, Landroidx/camera/camera2/internal/compat/quirk/PreviewUnderExposureQuirk;->O:Z

    .line 1302
    invoke-virtual {v1, v2, v3}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 1305
    move-result v2

    .line 1306
    if-eqz v2, :cond_3e

    .line 1308
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewUnderExposureQuirk;->o:Landroidx/camera/camera2/internal/compat/quirk/PreviewUnderExposureQuirk;

    .line 1310
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1313
    :cond_3e
    invoke-virtual {v5, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1316
    move-result v2

    .line 1317
    if-eqz v2, :cond_3f

    .line 1319
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1321
    const/16 v3, 0x23

    .line 1323
    if-lt v2, v3, :cond_3f

    .line 1325
    const/4 v8, 0x1

    .line 1326
    goto :goto_18

    .line 1327
    :cond_3f
    move v8, v9

    .line 1328
    :goto_18
    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionShouldUseMrirQuirk;

    .line 1330
    invoke-virtual {v1, v2, v8}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 1333
    move-result v1

    .line 1334
    if-eqz v1, :cond_40

    .line 1336
    new-instance v1, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionShouldUseMrirQuirk;

    .line 1338
    invoke-direct {v1}, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionShouldUseMrirQuirk;-><init>()V

    .line 1341
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1344
    :cond_40
    invoke-direct {v10, v11}, Llll1/n0;-><init>(Ljava/util/List;)V

    .line 1347
    sput-object v10, Ll/o0;->o:Llll1/n0;

    .line 1349
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1351
    const-string v2, "camera2 DeviceQuirks = "

    .line 1353
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1356
    sget-object v2, Ll/o0;->o:Llll1/n0;

    .line 1358
    invoke-static {v2}, Llll1/n0;->oo(Llll1/n0;)Ljava/lang/String;

    .line 1361
    move-result-object v2

    .line 1362
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1365
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1368
    move-result-object v1

    .line 1369
    invoke-static {v7, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 1372
    return-void

    .line 1373
    :pswitch_1
    move-object/from16 v1, p1

    .line 1375
    check-cast v1, Llll1/i0;

    .line 1377
    new-instance v3, Llll1/n0;

    .line 1379
    new-instance v4, Ljava/util/ArrayList;

    .line 1381
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1384
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1386
    const/16 v6, 0x21

    .line 1388
    if-ge v5, v6, :cond_44

    .line 1390
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1392
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1395
    move-result v2

    .line 1396
    if-eqz v2, :cond_41

    .line 1398
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1400
    const-string v6, "F2Q"

    .line 1402
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1405
    move-result v6

    .line 1406
    if-nez v6, :cond_43

    .line 1408
    const-string v6, "Q2Q"

    .line 1410
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1413
    move-result v2

    .line 1414
    if-eqz v2, :cond_41

    .line 1416
    goto :goto_19

    .line 1417
    :cond_41
    const-string v2, "OPPO"

    .line 1419
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1422
    move-result v2

    .line 1423
    if-eqz v2, :cond_42

    .line 1425
    const-string v2, "OP4E75L1"

    .line 1427
    sget-object v6, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1429
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1432
    move-result v2

    .line 1433
    if-eqz v2, :cond_42

    .line 1435
    goto :goto_19

    .line 1436
    :cond_42
    const-string v2, "LENOVO"

    .line 1438
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1441
    move-result v2

    .line 1442
    if-eqz v2, :cond_44

    .line 1444
    const-string v2, "Q706F"

    .line 1446
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1448
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1451
    move-result v2

    .line 1452
    if-eqz v2, :cond_44

    .line 1454
    :cond_43
    :goto_19
    const/4 v2, 0x1

    .line 1455
    goto :goto_1a

    .line 1456
    :cond_44
    move v2, v9

    .line 1457
    :goto_1a
    const-class v5, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 1459
    invoke-virtual {v1, v5, v2}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 1462
    move-result v2

    .line 1463
    if-eqz v2, :cond_45

    .line 1465
    new-instance v2, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 1467
    invoke-direct {v2}, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;-><init>()V

    .line 1470
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1473
    :cond_45
    const-string v2, "XIAOMI"

    .line 1475
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1477
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1480
    move-result v2

    .line 1481
    if-eqz v2, :cond_46

    .line 1483
    const-string v2, "M2101K7AG"

    .line 1485
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1487
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1490
    move-result v2

    .line 1491
    if-eqz v2, :cond_46

    .line 1493
    const/4 v8, 0x1

    .line 1494
    goto :goto_1b

    .line 1495
    :cond_46
    move v8, v9

    .line 1496
    :goto_1b
    const-class v2, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 1498
    invoke-virtual {v1, v2, v8}, Llll1/i0;->o(Ljava/lang/Class;Z)Z

    .line 1501
    move-result v1

    .line 1502
    if-eqz v1, :cond_47

    .line 1504
    new-instance v1, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 1506
    invoke-direct {v1}, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;-><init>()V

    .line 1509
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1512
    :cond_47
    invoke-direct {v3, v4}, Llll1/n0;-><init>(Ljava/util/List;)V

    .line 1515
    sput-object v3, L_________/o;->o:Llll1/n0;

    .line 1517
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1519
    const-string v2, "view DeviceQuirks = "

    .line 1521
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1524
    sget-object v2, L_________/o;->o:Llll1/n0;

    .line 1526
    invoke-static {v2}, Llll1/n0;->oo(Llll1/n0;)Ljava/lang/String;

    .line 1529
    move-result-object v2

    .line 1530
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1533
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1536
    move-result-object v1

    .line 1537
    invoke-static {v7, v1}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 1540
    return-void

    .line 1541
    :pswitch_2
    move-object/from16 v1, p1

    .line 1543
    check-cast v1, Ljava/util/Set;

    .line 1545
    return-void

    nop

    .line 1547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
