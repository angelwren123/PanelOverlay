.class public abstract Lqh/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:[Ljava/lang/String;

.field public static final OO:[Ljava/lang/String;

.field public static final OO0:Ljava/lang/String;

.field public static final Oo:[Ljava/lang/String;

.field public static final Oo0:Ljava/lang/String;

.field public static final o:[Ljava/lang/String;

.field public static final o0:[Ljava/lang/String;

.field public static final o0O:I

.field public static final oO:[Ljava/lang/String;

.field public static final oo:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const-string v0, "ro.mi.os.version.name"

    .line 3
    const-string v1, "ro.mi.os.version.code"

    .line 5
    const-string v2, "ro.mi.os.version.incremental"

    .line 7
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "ro.miui.ui.version.name"

    .line 13
    const-string v3, "ro.miui.ui.version.code"

    .line 15
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    const-string v3, "ro.build.version.oplusrom.confidential"

    .line 21
    const-string v4, "ro.build.display.id"

    .line 23
    const-string v5, "ro.build.display.id.show"

    .line 25
    const-string v6, "persist.sys.oplus.ota_ver_display"

    .line 27
    const-string v7, "ro.build.version.oplusrom"

    .line 29
    filled-new-array {v4, v5, v6, v7, v3}, [Ljava/lang/String;

    .line 32
    move-result-object v3

    .line 33
    const-string v13, "ro.vivo.system.product.version"

    .line 35
    const-string v14, "ro.build.software.version"

    .line 37
    const-string v8, "ro.vivo.product.version"

    .line 39
    const-string v9, "ro.vivo.default.version"

    .line 41
    const-string v10, "ro.vivo.build.version.incremental"

    .line 43
    const-string v11, "ro.vivo.product.version.incremental"

    .line 45
    const-string v12, "ro.vivo.build.version"

    .line 47
    filled-new-array/range {v8 .. v14}, [Ljava/lang/String;

    .line 50
    move-result-object v5

    .line 51
    const-string v6, "msc.config.magic.version"

    .line 53
    const-string v8, "ro.build.version.magic"

    .line 55
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 58
    move-result-object v6

    .line 59
    const-string v8, "ro.product.os.dist.anco.apiversion"

    .line 61
    const-string v9, "ro.product.os.dist.anco.releasetype"

    .line 63
    const-string v10, "ro.product.anco.devicetype"

    .line 65
    const-string v11, "ro.sys.anco.product.software.version"

    .line 67
    filled-new-array {v10, v11, v8, v9}, [Ljava/lang/String;

    .line 70
    move-result-object v8

    .line 71
    const-string v9, "ro.honor.build.display.id"

    .line 73
    const-string v10, "persist.sys.hiview.base_version"

    .line 75
    const-string v12, "ro.comp.hl.product_base_version"

    .line 77
    filled-new-array {v9, v10, v12, v4}, [Ljava/lang/String;

    .line 80
    move-result-object v9

    .line 81
    const-string v13, "ro.huawei.build.display.id"

    .line 83
    const-string v14, "hw_sc.build.platform.version"

    .line 85
    filled-new-array {v13, v12, v10, v14}, [Ljava/lang/String;

    .line 88
    move-result-object v10

    .line 89
    sput-object v10, Lqh/o;->o:[Ljava/lang/String;

    .line 91
    const-string v12, "ro.build.ohos.devicetype"

    .line 93
    const-string v13, "persist.sys.ohos.osd.cloud.switch"

    .line 95
    filled-new-array {v12, v13}, [Ljava/lang/String;

    .line 98
    move-result-object v12

    .line 99
    const-string v13, "ro.flyme.published"

    .line 101
    const-string v14, "ro.flyme.version.id"

    .line 103
    filled-new-array {v13, v14}, [Ljava/lang/String;

    .line 106
    move-result-object v13

    .line 107
    sput-object v13, Lqh/o;->O:[Ljava/lang/String;

    .line 109
    const-string v13, "ro.smartisan.sa"

    .line 111
    const-string v14, "ro.smartisan.version"

    .line 113
    filled-new-array {v13, v14}, [Ljava/lang/String;

    .line 116
    move-result-object v13

    .line 117
    sput-object v13, Lqh/o;->o0:[Ljava/lang/String;

    .line 119
    const-string v21, "ro.config.leui_ringtone_slot2"

    .line 121
    const-string v22, "ro.leui_oem_unlock_enable"

    .line 123
    const-string v15, "ro.letv.release.version"

    .line 125
    const-string v16, "ro.letv.release.version_date"

    .line 127
    const-string v17, "ro.product.letv_model"

    .line 129
    const-string v18, "ro.product.letv_name"

    .line 131
    const-string v19, "sys.letv.fmodelaid"

    .line 133
    const-string v20, "persist.sys.leui.bootreason"

    .line 135
    filled-new-array/range {v15 .. v22}, [Ljava/lang/String;

    .line 138
    move-result-object v13

    .line 139
    sput-object v13, Lqh/o;->oo:[Ljava/lang/String;

    .line 141
    const-string v13, "ro.config.lgsi.fp.incremental"

    .line 143
    const-string v15, "ro.config.lgsi.os.version"

    .line 145
    filled-new-array {v13, v15}, [Ljava/lang/String;

    .line 148
    move-result-object v13

    .line 149
    sput-object v13, Lqh/o;->oO:[Ljava/lang/String;

    .line 151
    const-string v13, "persist.radio.zui.feature"

    .line 153
    const-string v15, "ro.config.zuisdk.enabled"

    .line 155
    move-object/from16 v16, v0

    .line 157
    const-string v0, "ro.com.zui.version"

    .line 159
    move-object/from16 v17, v1

    .line 161
    const-string v1, "ro.zui.version.status"

    .line 163
    move-object/from16 v18, v2

    .line 165
    const-string v2, "ro.zui.hardware.displayid"

    .line 167
    filled-new-array {v0, v1, v2, v13, v15}, [Ljava/lang/String;

    .line 170
    move-result-object v1

    .line 171
    sput-object v1, Lqh/o;->Oo:[Ljava/lang/String;

    .line 173
    const-string v1, "ro.system_ext.ota.version"

    .line 175
    const-string v2, "persist.sys.monitor.ota"

    .line 177
    const-string v13, "ro.os.ota.version"

    .line 179
    filled-new-array {v13, v1, v2}, [Ljava/lang/String;

    .line 182
    move-result-object v1

    .line 183
    sput-object v1, Lqh/o;->OO:[Ljava/lang/String;

    .line 185
    invoke-static/range {v16 .. v16}, LIl/o0O;->Il([Ljava/lang/String;)Z

    .line 188
    move-result v1

    .line 189
    const-string v2, "ro.build.version.incremental"

    .line 191
    if-eqz v1, :cond_0

    .line 193
    const v1, -0x4a6b0ad0

    .line 196
    sput v1, Lqh/o;->o0O:I

    .line 198
    const-string v1, "HyperOS"

    .line 200
    sput-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 202
    filled-new-array/range {v18 .. v18}, [Ljava/lang/String;

    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1}, Lqh/o;->o0([Ljava/lang/String;)Ljava/lang/String;

    .line 209
    move-result-object v1

    .line 210
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;

    .line 212
    goto :goto_0

    .line 213
    :cond_0
    invoke-static/range {v17 .. v17}, LIl/o0O;->Il([Ljava/lang/String;)Z

    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_1

    .line 219
    const v1, 0x241d30

    .line 222
    sput v1, Lqh/o;->o0O:I

    .line 224
    const-string v1, "MIUI"

    .line 226
    sput-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 228
    filled-new-array {v2}, [Ljava/lang/String;

    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1}, Lqh/o;->o0([Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object v1

    .line 236
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;

    .line 238
    :cond_1
    :goto_0
    sget-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 240
    if-nez v1, :cond_4

    .line 242
    const-string v1, "ro.build.version.realmeui"

    .line 244
    invoke-static {v1}, LIl/o0O;->o0o0o(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object v1

    .line 248
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    move-result v13

    .line 252
    if-nez v13, :cond_2

    .line 254
    const v3, -0x33399336

    .line 257
    sput v3, Lqh/o;->o0O:I

    .line 259
    const-string v3, "realmeUI"

    .line 261
    sput-object v3, Lqh/o;->Oo0:Ljava/lang/String;

    .line 263
    invoke-static {v1}, Lqh/o;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    move-result-object v1

    .line 267
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;

    .line 269
    goto :goto_1

    .line 270
    :cond_2
    invoke-static {v7}, LIl/o0O;->o0o0o(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    move-result v1

    .line 278
    const-string v7, "ColorOS"

    .line 280
    const v13, -0x642e7b99

    .line 283
    if-nez v1, :cond_3

    .line 285
    sput v13, Lqh/o;->o0O:I

    .line 287
    sput-object v7, Lqh/o;->Oo0:Ljava/lang/String;

    .line 289
    invoke-static {v3}, Lqh/o;->o0([Ljava/lang/String;)Ljava/lang/String;

    .line 292
    move-result-object v1

    .line 293
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;

    .line 295
    goto :goto_1

    .line 296
    :cond_3
    const-string v1, "ro.build.version.opporom"

    .line 298
    invoke-static {v1}, LIl/o0O;->o0o0o(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_4

    .line 308
    sput v13, Lqh/o;->o0O:I

    .line 310
    sput-object v7, Lqh/o;->Oo0:Ljava/lang/String;

    .line 312
    invoke-static {v1}, Lqh/o;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    move-result-object v1

    .line 316
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;

    .line 318
    :cond_4
    :goto_1
    sget-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 320
    if-nez v1, :cond_6

    .line 322
    const-string v1, "ro.vivo.os.build.display.id"

    .line 324
    invoke-static {v1}, LIl/o0O;->o0o0o(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    move-result-object v3

    .line 328
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    move-result v7

    .line 332
    if-nez v7, :cond_6

    .line 334
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 337
    move-result-object v7

    .line 338
    const-string v13, "origin"

    .line 340
    invoke-virtual {v7, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 343
    move-result v7

    .line 344
    if-eqz v7, :cond_5

    .line 346
    const v1, 0x560cebaa

    .line 349
    sput v1, Lqh/o;->o0O:I

    .line 351
    const-string v1, "OriginOS"

    .line 353
    sput-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 355
    invoke-static {v5}, Lqh/o;->o0([Ljava/lang/String;)Ljava/lang/String;

    .line 358
    move-result-object v1

    .line 359
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;

    .line 361
    goto :goto_2

    .line 362
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 365
    move-result-object v3

    .line 366
    const-string v5, "funtouch"

    .line 368
    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_6

    .line 374
    const v3, -0x1186f8dc    # -1.92676E28f

    .line 377
    sput v3, Lqh/o;->o0O:I

    .line 379
    const-string v3, "FuntouchOS"

    .line 381
    sput-object v3, Lqh/o;->Oo0:Ljava/lang/String;

    .line 383
    filled-new-array {v1}, [Ljava/lang/String;

    .line 386
    move-result-object v1

    .line 387
    invoke-static {v1}, Lqh/o;->o0([Ljava/lang/String;)Ljava/lang/String;

    .line 390
    move-result-object v1

    .line 391
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;

    .line 393
    :cond_6
    :goto_2
    sget-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 395
    if-nez v1, :cond_7

    .line 397
    invoke-static {v6}, LIl/o0O;->Il([Ljava/lang/String;)Z

    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_7

    .line 403
    const v1, -0x6b5d6bcf

    .line 406
    sput v1, Lqh/o;->o0O:I

    .line 408
    const-string v1, "MagicOS"

    .line 410
    sput-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 412
    invoke-static {v9}, Lqh/o;->o0([Ljava/lang/String;)Ljava/lang/String;

    .line 415
    move-result-object v1

    .line 416
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;

    .line 418
    :cond_7
    sget-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 420
    if-nez v1, :cond_8

    .line 422
    invoke-static {v8}, LIl/o0O;->Il([Ljava/lang/String;)Z

    .line 425
    move-result v1

    .line 426
    if-eqz v1, :cond_8

    .line 428
    const v1, -0xae345d4

    .line 431
    sput v1, Lqh/o;->o0O:I

    .line 433
    const-string v1, "HarmonyOS NEXT AndroidCompatible"

    .line 435
    sput-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 437
    filled-new-array {v11}, [Ljava/lang/String;

    .line 440
    move-result-object v1

    .line 441
    invoke-static {v1}, Lqh/o;->o0([Ljava/lang/String;)Ljava/lang/String;

    .line 444
    move-result-object v1

    .line 445
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;

    .line 447
    :cond_8
    sget-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 449
    const-string v3, "HarmonyOS"

    .line 451
    const v5, 0x5e67d94a

    .line 454
    if-nez v1, :cond_9

    .line 456
    invoke-static {v12}, LIl/o0O;->Il([Ljava/lang/String;)Z

    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_9

    .line 462
    sput v5, Lqh/o;->o0O:I

    .line 464
    sput-object v3, Lqh/o;->Oo0:Ljava/lang/String;

    .line 466
    invoke-static {v10}, Lqh/o;->o0([Ljava/lang/String;)Ljava/lang/String;

    .line 469
    move-result-object v1

    .line 470
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;

    .line 472
    :cond_9
    sget-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 474
    if-nez v1, :cond_a

    .line 476
    const-string v1, "ro.build.version.emui"

    .line 478
    invoke-static {v1}, LIl/o0O;->o0o0o(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    move-result-object v1

    .line 482
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 485
    move-result v6

    .line 486
    if-nez v6, :cond_a

    .line 488
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 491
    move-result-object v6

    .line 492
    const-string v7, "emotionui"

    .line 494
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 497
    move-result v6

    .line 498
    if-eqz v6, :cond_a

    .line 500
    const v6, 0x20893c

    .line 503
    sput v6, Lqh/o;->o0O:I

    .line 505
    const-string v6, "EMUI"

    .line 507
    sput-object v6, Lqh/o;->Oo0:Ljava/lang/String;

    .line 509
    invoke-static {v1}, Lqh/o;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    move-result-object v1

    .line 513
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;

    .line 515
    :cond_a
    sget-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 517
    const/4 v6, 0x1

    .line 518
    const/4 v7, 0x0

    .line 519
    if-nez v1, :cond_e

    .line 521
    const-string v1, "ro.build.version.oneui"

    .line 523
    invoke-static {v1}, LIl/o0O;->o0o0o(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    move-result-object v1

    .line 527
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 530
    move-result v8

    .line 531
    const-string v9, "OneUI"

    .line 533
    const v10, 0x48cc75a

    .line 536
    if-nez v8, :cond_c

    .line 538
    sput v10, Lqh/o;->o0O:I

    .line 540
    sput-object v9, Lqh/o;->Oo0:Ljava/lang/String;

    .line 542
    const-string v8, "\\d+"

    .line 544
    invoke-virtual {v1, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 547
    move-result v8

    .line 548
    if-eqz v8, :cond_b

    .line 550
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 553
    move-result v1

    .line 554
    invoke-static {v1}, Lqh/o;->oO(I)Ljava/lang/String;

    .line 557
    move-result-object v1

    .line 558
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 560
    goto :goto_3

    .line 561
    :cond_b
    const-string v8, "\\d+(?:\\.\\d+)+"

    .line 563
    invoke-virtual {v1, v8}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 566
    move-result v8

    .line 567
    if-eqz v8, :cond_c

    .line 569
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;

    .line 571
    :catch_0
    :cond_c
    :goto_3
    sget-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 573
    if-eqz v1, :cond_d

    .line 575
    sget-object v1, Lqh/o;->OO0:Ljava/lang/String;

    .line 577
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_e

    .line 583
    :cond_d
    :try_start_1
    const-class v1, Landroid/os/Build$VERSION;

    .line 585
    const-string v8, "SEM_PLATFORM_INT"

    .line 587
    invoke-virtual {v1, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 590
    move-result-object v1

    .line 591
    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 594
    invoke-virtual {v1, v7}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 597
    move-result v1

    .line 598
    sput v10, Lqh/o;->o0O:I

    .line 600
    sput-object v9, Lqh/o;->Oo0:Ljava/lang/String;

    .line 602
    const v8, 0x15f90

    .line 605
    if-lt v1, v8, :cond_e

    .line 607
    sub-int/2addr v1, v8

    .line 608
    invoke-static {v1}, Lqh/o;->oO(I)Ljava/lang/String;

    .line 611
    move-result-object v1

    .line 612
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 614
    :catch_1
    :cond_e
    sget-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 616
    if-nez v1, :cond_f

    .line 618
    const-string v1, "ro.oxygen.version"

    .line 620
    invoke-static {v1}, LIl/o0O;->o0o0o(Ljava/lang/String;)Ljava/lang/String;

    .line 623
    move-result-object v1

    .line 624
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 627
    move-result v8

    .line 628
    if-nez v8, :cond_f

    .line 630
    const v8, -0x5141f85c

    .line 633
    sput v8, Lqh/o;->o0O:I

    .line 635
    const-string v8, "OxygenOS"

    .line 637
    sput-object v8, Lqh/o;->Oo0:Ljava/lang/String;

    .line 639
    invoke-static {v1}, Lqh/o;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    move-result-object v1

    .line 643
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;

    .line 645
    :cond_f
    sget-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 647
    if-nez v1, :cond_10

    .line 649
    const-string v1, "ro.rom.version"

    .line 651
    invoke-static {v1}, LIl/o0O;->o0o0o(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    move-result-object v1

    .line 655
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 658
    move-result v8

    .line 659
    if-nez v8, :cond_10

    .line 661
    const v8, 0x21804e

    .line 664
    sput v8, Lqh/o;->o0O:I

    .line 666
    const-string v8, "H2OS"

    .line 668
    sput-object v8, Lqh/o;->Oo0:Ljava/lang/String;

    .line 670
    invoke-static {v1}, Lqh/o;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    move-result-object v1

    .line 674
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;

    .line 676
    :cond_10
    sget-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 678
    if-nez v1, :cond_11

    .line 680
    sget-object v1, Lqh/o;->O:[Ljava/lang/String;

    .line 682
    invoke-static {v1}, LIl/o0O;->Il([Ljava/lang/String;)Z

    .line 685
    move-result v1

    .line 686
    if-eqz v1, :cond_11

    .line 688
    const v1, 0x40d592b

    .line 691
    sput v1, Lqh/o;->o0O:I

    .line 693
    const-string v1, "Flyme"

    .line 695
    sput-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 697
    filled-new-array {v4}, [Ljava/lang/String;

    .line 700
    move-result-object v1

    .line 701
    invoke-static {v1}, Lqh/o;->o0([Ljava/lang/String;)Ljava/lang/String;

    .line 704
    move-result-object v1

    .line 705
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;

    .line 707
    :cond_11
    sget-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 709
    const-string v8, "RedMagicOS"

    .line 711
    const v9, -0x18e1dd60

    .line 714
    if-nez v1, :cond_15

    .line 716
    const-string v1, "ro.build.MiFavor_version"

    .line 718
    invoke-static {v1}, LIl/o0O;->o0o0o(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    move-result-object v10

    .line 722
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 725
    move-result v10

    .line 726
    if-nez v10, :cond_15

    .line 728
    invoke-static {v4}, LIl/o0O;->o0o0o(Ljava/lang/String;)Ljava/lang/String;

    .line 731
    move-result-object v4

    .line 732
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 735
    move-result v10

    .line 736
    if-nez v10, :cond_15

    .line 738
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 741
    move-result-object v10

    .line 742
    const-string v11, "nebulaaios"

    .line 744
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 747
    move-result v11

    .line 748
    if-eqz v11, :cond_12

    .line 750
    const v1, -0x63728815

    .line 753
    sput v1, Lqh/o;->o0O:I

    .line 755
    const-string v1, "NebulaAIOS"

    .line 757
    sput-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 759
    invoke-static {v4}, Lqh/o;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 762
    move-result-object v1

    .line 763
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;

    .line 765
    goto :goto_4

    .line 766
    :cond_12
    const-string v11, "redmagicos"

    .line 768
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 771
    move-result v11

    .line 772
    if-eqz v11, :cond_13

    .line 774
    sput v9, Lqh/o;->o0O:I

    .line 776
    sput-object v8, Lqh/o;->Oo0:Ljava/lang/String;

    .line 778
    invoke-static {v4}, Lqh/o;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    move-result-object v1

    .line 782
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;

    .line 784
    goto :goto_4

    .line 785
    :cond_13
    const-string v11, "myos"

    .line 787
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 790
    move-result v11

    .line 791
    if-eqz v11, :cond_14

    .line 793
    const v1, 0x24d0b0

    .line 796
    sput v1, Lqh/o;->o0O:I

    .line 798
    const-string v1, "MyOS"

    .line 800
    sput-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 802
    invoke-static {v4}, Lqh/o;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    move-result-object v1

    .line 806
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;

    .line 808
    goto :goto_4

    .line 809
    :cond_14
    const-string v4, "zte"

    .line 811
    invoke-virtual {v10, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 814
    move-result v4

    .line 815
    if-eqz v4, :cond_15

    .line 817
    const v4, -0xc1a83ea

    .line 820
    sput v4, Lqh/o;->o0O:I

    .line 822
    const-string v4, "MifavorUI"

    .line 824
    sput-object v4, Lqh/o;->Oo0:Ljava/lang/String;

    .line 826
    filled-new-array {v1}, [Ljava/lang/String;

    .line 829
    move-result-object v1

    .line 830
    invoke-static {v1}, Lqh/o;->o0([Ljava/lang/String;)Ljava/lang/String;

    .line 833
    move-result-object v1

    .line 834
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;

    .line 836
    :cond_15
    :goto_4
    sget-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 838
    const-string v4, ""

    .line 840
    if-nez v1, :cond_1c

    .line 842
    const-string v1, "ro.build.nubia.rom.name"

    .line 844
    invoke-static {v1}, LIl/o0O;->o0o0o(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    move-result-object v1

    .line 848
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 851
    move-result v10

    .line 852
    if-nez v10, :cond_1c

    .line 854
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 857
    move-result-object v1

    .line 858
    const-string v10, "nubiaui"

    .line 860
    invoke-virtual {v1, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 863
    move-result v1

    .line 864
    if-eqz v1, :cond_1c

    .line 866
    const v1, -0x77d55859

    .line 869
    sput v1, Lqh/o;->o0O:I

    .line 871
    const-string v1, "nubiaUI"

    .line 873
    sput-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 875
    const-string v1, "ro.build.nubia.rom.code"

    .line 877
    filled-new-array {v1}, [Ljava/lang/String;

    .line 880
    move-result-object v1

    .line 881
    invoke-static {v1}, Lqh/o;->o0([Ljava/lang/String;)Ljava/lang/String;

    .line 884
    move-result-object v1

    .line 885
    sput-object v1, Lqh/o;->OO0:Ljava/lang/String;

    .line 887
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 889
    const/16 v10, 0x1b

    .line 891
    if-lt v1, v10, :cond_1c

    .line 893
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 895
    const/4 v10, 0x0

    .line 896
    const-string v11, "\\."

    .line 898
    const/4 v12, -0x1

    .line 899
    if-eqz v1, :cond_17

    .line 901
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 904
    move-result v13

    .line 905
    if-eqz v13, :cond_16

    .line 907
    goto :goto_5

    .line 908
    :cond_16
    invoke-virtual {v1, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 911
    move-result-object v1

    .line 912
    array-length v13, v1

    .line 913
    if-nez v13, :cond_18

    .line 915
    :catch_2
    :cond_17
    :goto_5
    move v1, v12

    .line 916
    goto :goto_6

    .line 917
    :cond_18
    :try_start_2
    aget-object v1, v1, v10

    .line 919
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 922
    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 923
    :goto_6
    sget-object v13, Lqh/o;->OO0:Ljava/lang/String;

    .line 925
    if-eqz v13, :cond_19

    .line 927
    goto :goto_7

    .line 928
    :cond_19
    move-object v13, v4

    .line 929
    :goto_7
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 932
    move-result v15

    .line 933
    if-eqz v15, :cond_1a

    .line 935
    goto :goto_8

    .line 936
    :cond_1a
    invoke-virtual {v13, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 939
    move-result-object v11

    .line 940
    array-length v13, v11

    .line 941
    if-nez v13, :cond_1b

    .line 943
    goto :goto_8

    .line 944
    :cond_1b
    :try_start_3
    aget-object v10, v11, v10

    .line 946
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 949
    move-result v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 950
    :catch_3
    :goto_8
    sub-int/2addr v1, v12

    .line 951
    const/4 v10, 0x5

    .line 952
    if-lt v1, v10, :cond_1c

    .line 954
    sput v9, Lqh/o;->o0O:I

    .line 956
    sput-object v8, Lqh/o;->Oo0:Ljava/lang/String;

    .line 958
    :cond_1c
    sget-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 960
    if-nez v1, :cond_1e

    .line 962
    const-string v1, "ro.config.lgsi.os.name"

    .line 964
    invoke-static {v1}, LIl/o0O;->o0o0o(Ljava/lang/String;)Ljava/lang/String;

    .line 967
    move-result-object v1

    .line 968
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 971
    move-result v8

    .line 972
    if-nez v8, :cond_1d

    .line 974
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 977
    move-result-object v1

    .line 978
    const-string v8, "zuxos"

    .line 980
    invoke-virtual {v1, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 983
    move-result v1

    .line 984
    if-eqz v1, :cond_1d

    .line 986
    const v0, 0x51c3b21

    .line 989
    sput v0, Lqh/o;->o0O:I

    .line 991
    const-string v0, "ZUXOS"

    .line 993
    sput-object v0, Lqh/o;->Oo0:Ljava/lang/String;

    .line 995
    sget-object v0, Lqh/o;->oO:[Ljava/lang/String;

    .line 997
    invoke-static {v0}, Lqh/o;->o0([Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    move-result-object v0

    .line 1001
    sput-object v0, Lqh/o;->OO0:Ljava/lang/String;

    .line 1003
    goto :goto_9

    .line 1004
    :cond_1d
    sget-object v1, Lqh/o;->Oo:[Ljava/lang/String;

    .line 1006
    invoke-static {v1}, LIl/o0O;->Il([Ljava/lang/String;)Z

    .line 1009
    move-result v1

    .line 1010
    if-eqz v1, :cond_1e

    .line 1012
    const v1, 0x15c6e

    .line 1015
    sput v1, Lqh/o;->o0O:I

    .line 1017
    const-string v1, "ZUI"

    .line 1019
    sput-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 1021
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1024
    move-result-object v0

    .line 1025
    invoke-static {v0}, Lqh/o;->o0([Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    move-result-object v0

    .line 1029
    sput-object v0, Lqh/o;->OO0:Ljava/lang/String;

    .line 1031
    :cond_1e
    :goto_9
    sget-object v0, Lqh/o;->Oo0:Ljava/lang/String;

    .line 1033
    if-nez v0, :cond_1f

    .line 1035
    const-string v0, "init.svc.bytecellular"

    .line 1037
    invoke-static {v0}, LIl/o0O;->o0o0o(Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    move-result-object v0

    .line 1041
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1044
    move-result v0

    .line 1045
    if-nez v0, :cond_1f

    .line 1047
    const v0, 0xbee68d

    .line 1050
    sput v0, Lqh/o;->o0O:I

    .line 1052
    const-string v0, "ObricUI"

    .line 1054
    sput-object v0, Lqh/o;->Oo0:Ljava/lang/String;

    .line 1056
    sget-object v0, Lqh/o;->OO:[Ljava/lang/String;

    .line 1058
    invoke-static {v0}, Lqh/o;->o0([Ljava/lang/String;)Ljava/lang/String;

    .line 1061
    move-result-object v0

    .line 1062
    sput-object v0, Lqh/o;->OO0:Ljava/lang/String;

    .line 1064
    :cond_1f
    sget-object v0, Lqh/o;->Oo0:Ljava/lang/String;

    .line 1066
    if-nez v0, :cond_20

    .line 1068
    const-string v0, "ro.asus.rog"

    .line 1070
    invoke-static {v0}, LIl/o0O;->o0o0o(Ljava/lang/String;)Ljava/lang/String;

    .line 1073
    move-result-object v0

    .line 1074
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1077
    move-result v0

    .line 1078
    if-nez v0, :cond_20

    .line 1080
    const v0, 0x4a885be

    .line 1083
    sput v0, Lqh/o;->o0O:I

    .line 1085
    const-string v0, "ROGUI"

    .line 1087
    sput-object v0, Lqh/o;->Oo0:Ljava/lang/String;

    .line 1089
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1092
    move-result-object v0

    .line 1093
    invoke-static {v0}, Lqh/o;->o0([Ljava/lang/String;)Ljava/lang/String;

    .line 1096
    move-result-object v0

    .line 1097
    sput-object v0, Lqh/o;->OO0:Ljava/lang/String;

    .line 1099
    :cond_20
    sget-object v0, Lqh/o;->Oo0:Ljava/lang/String;

    .line 1101
    if-nez v0, :cond_21

    .line 1103
    sget-object v0, Lqh/o;->o0:[Ljava/lang/String;

    .line 1105
    invoke-static {v0}, LIl/o0O;->Il([Ljava/lang/String;)Z

    .line 1108
    move-result v0

    .line 1109
    if-eqz v0, :cond_21

    .line 1111
    const v0, 0x6ba129e4

    .line 1114
    sput v0, Lqh/o;->o0O:I

    .line 1116
    const-string v0, "SmartisanOS"

    .line 1118
    sput-object v0, Lqh/o;->Oo0:Ljava/lang/String;

    .line 1120
    filled-new-array {v14}, [Ljava/lang/String;

    .line 1123
    move-result-object v0

    .line 1124
    invoke-static {v0}, Lqh/o;->o0([Ljava/lang/String;)Ljava/lang/String;

    .line 1127
    move-result-object v0

    .line 1128
    sput-object v0, Lqh/o;->OO0:Ljava/lang/String;

    .line 1130
    :cond_21
    sget-object v0, Lqh/o;->Oo0:Ljava/lang/String;

    .line 1132
    if-nez v0, :cond_22

    .line 1134
    sget-object v0, Lqh/o;->oo:[Ljava/lang/String;

    .line 1136
    invoke-static {v0}, LIl/o0O;->Il([Ljava/lang/String;)Z

    .line 1139
    move-result v0

    .line 1140
    if-eqz v0, :cond_22

    .line 1142
    const v0, 0x10d99

    .line 1145
    sput v0, Lqh/o;->o0O:I

    .line 1147
    const-string v0, "EUI"

    .line 1149
    sput-object v0, Lqh/o;->Oo0:Ljava/lang/String;

    .line 1151
    const-string v0, "ro.letv.release.version"

    .line 1153
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1156
    move-result-object v0

    .line 1157
    invoke-static {v0}, Lqh/o;->o0([Ljava/lang/String;)Ljava/lang/String;

    .line 1160
    move-result-object v0

    .line 1161
    sput-object v0, Lqh/o;->OO0:Ljava/lang/String;

    .line 1163
    :cond_22
    sget-object v0, Lqh/o;->Oo0:Ljava/lang/String;

    .line 1165
    if-nez v0, :cond_23

    .line 1167
    const-string v0, "ro.build.uiversion"

    .line 1169
    invoke-static {v0}, LIl/o0O;->o0o0o(Ljava/lang/String;)Ljava/lang/String;

    .line 1172
    move-result-object v0

    .line 1173
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1176
    move-result v1

    .line 1177
    if-nez v1, :cond_23

    .line 1179
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1182
    move-result-object v1

    .line 1183
    const-string v2, "360ui"

    .line 1185
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1188
    move-result v1

    .line 1189
    if-eqz v1, :cond_23

    .line 1191
    const v1, 0x2e7f981

    .line 1194
    sput v1, Lqh/o;->o0O:I

    .line 1196
    const-string v1, "360UI"

    .line 1198
    sput-object v1, Lqh/o;->Oo0:Ljava/lang/String;

    .line 1200
    invoke-static {v0}, Lqh/o;->oo(Ljava/lang/String;)Ljava/lang/String;

    .line 1203
    move-result-object v0

    .line 1204
    sput-object v0, Lqh/o;->OO0:Ljava/lang/String;

    .line 1206
    :cond_23
    sget-object v0, Lqh/o;->Oo0:Ljava/lang/String;

    .line 1208
    if-nez v0, :cond_24

    .line 1210
    :try_start_4
    const-string v0, "com.huawei.system.BuildEx"

    .line 1212
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1215
    move-result-object v0

    .line 1216
    const-string v1, "getOsBrand"

    .line 1218
    invoke-virtual {v0, v1, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1221
    move-result-object v1

    .line 1222
    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1225
    invoke-virtual {v1, v0, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1228
    move-result-object v0

    .line 1229
    if-eqz v0, :cond_24

    .line 1231
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1234
    move-result-object v0

    .line 1235
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1238
    move-result-object v0

    .line 1239
    const-string v1, "harmony"

    .line 1241
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1244
    move-result v0

    .line 1245
    if-eqz v0, :cond_24

    .line 1247
    sput v5, Lqh/o;->o0O:I

    .line 1249
    sput-object v3, Lqh/o;->Oo0:Ljava/lang/String;

    .line 1251
    sget-object v0, Lqh/o;->o:[Ljava/lang/String;

    .line 1253
    invoke-static {v0}, Lqh/o;->o0([Ljava/lang/String;)Ljava/lang/String;

    .line 1256
    move-result-object v0

    .line 1257
    sput-object v0, Lqh/o;->OO0:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1259
    :catch_4
    :cond_24
    sget-object v0, Lqh/o;->Oo0:Ljava/lang/String;

    .line 1261
    if-nez v0, :cond_25

    .line 1263
    sput-object v4, Lqh/o;->Oo0:Ljava/lang/String;

    .line 1265
    :cond_25
    sget-object v0, Lqh/o;->OO0:Ljava/lang/String;

    .line 1267
    if-nez v0, :cond_26

    .line 1269
    sput-object v4, Lqh/o;->OO0:Ljava/lang/String;

    .line 1271
    :cond_26
    return-void

    nop
.end method

.method public static O(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "(\\d+(?:\\.\\d+)+)"

    .line 10
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 37
    return-object p0

    .line 38
    :cond_1
    :goto_0
    const-string p0, ""

    .line 40
    return-object p0
.end method

.method public static o(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "(\\d+)"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 20
    move-result v0

    .line 21
    if-lez v0, :cond_0

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 30
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return p0

    .line 35
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static varargs o0([Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    aget-object v3, p0, v2

    .line 8
    invoke-static {v3}, LIl/o0O;->o0o0o(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v3

    .line 12
    invoke-static {v3}, Lqh/o;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v3

    .line 16
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 22
    return-object v3

    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    array-length v0, p0

    .line 27
    :goto_1
    if-ge v1, v0, :cond_3

    .line 29
    aget-object v2, p0, v1

    .line 31
    invoke-static {v2}, LIl/o0O;->o0o0o(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lqh/o;->o(Ljava/lang/String;)I

    .line 38
    move-result v2

    .line 39
    if-lez v2, :cond_2

    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    .line 43
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    const-string v0, ".0"

    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const-string p0, ""

    .line 64
    return-object p0
.end method

.method public static oO(I)Ljava/lang/String;
    .locals 4

    .line 1
    div-int/lit16 v0, p0, 0x2710

    .line 3
    rem-int/lit16 v1, p0, 0x2710

    .line 5
    rem-int/lit8 p0, p0, 0x64

    .line 7
    const-string v2, "."

    .line 9
    if-lez p0, :cond_0

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    div-int/lit8 v1, v1, 0x64

    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    div-int/lit8 v1, v1, 0x64

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static oo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lqh/o;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-static {p0}, Lqh/o;->o(Ljava/lang/String;)I

    .line 15
    move-result p0

    .line 16
    if-lez p0, :cond_1

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    const-string p0, ".0"

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    const-string p0, ""

    .line 38
    return-object p0
.end method
