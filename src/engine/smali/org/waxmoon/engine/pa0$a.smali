.class public abstract Lorg/waxmoon/engine/pa0$a;
.super Landroid/os/Binder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/pa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/pa0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/pa0$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "g2u1lUmcbk+cdbPCD5BwBoV3t5VIhX1PpVGT2FWcaAiYYJ/aT5R5BJ4=\n"

    .line 6
    const-string v1, "7BnSuyH1HmE=\n"

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public static g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/pa0;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "6bNeDABQtOf2rVhbRlyqru+vXAwBSafnz4l4QRxQsqDyuHRDBlijrPQ=\n"

    .line 7
    const-string v1, "hsE5Img5xMk=\n"

    .line 9
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 19
    instance-of v1, v0, Lorg/waxmoon/engine/pa0;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    check-cast v0, Lorg/waxmoon/engine/pa0;

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Lorg/waxmoon/engine/pa0$a$a;

    .line 28
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/pa0$a$a;-><init>(Landroid/os/IBinder;)V

    .line 31
    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v13, p3

    .line 7
    const-string v2, "4DLVZi12kRL/LNMxa3qPW+Yu12Ysb4ISxgjzKzF2l1X7Of8pK36GWf0=\n"

    .line 9
    const-string v3, "j0CySEUf4Tw=\n"

    .line 11
    invoke-static {v2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    const/4 v14, 0x1

    .line 16
    if-lt v0, v14, :cond_0

    .line 18
    const v3, 0xffffff

    .line 21
    if-gt v0, v3, :cond_0

    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 26
    :cond_0
    const v3, 0x5f4e5446

    .line 29
    if-ne v0, v3, :cond_1

    .line 31
    invoke-virtual {v13, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    return v14

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    packed-switch v0, :pswitch_data_0

    .line 39
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 42
    move-result v0

    .line 43
    return v0

    .line 44
    :pswitch_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 47
    move-result v0

    .line 48
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 50
    invoke-static {v1, v2}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/content/Intent;

    .line 56
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 67
    move-result v5

    .line 68
    move v1, v0

    .line 69
    move-object/from16 v0, p0

    .line 71
    invoke-interface/range {v0 .. v5}, Lorg/waxmoon/engine/pa0;->A0(ILandroid/content/Intent;Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 74
    goto/16 :goto_1

    .line 76
    :pswitch_1
    move-object/from16 v0, p0

    .line 78
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 81
    move-result v2

    .line 82
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 89
    move-result v1

    .line 90
    invoke-interface {v0, v2, v3, v1}, Lorg/waxmoon/engine/pa0;->f0(ILandroid/os/IBinder;I)V

    .line 93
    goto/16 :goto_1

    .line 95
    :pswitch_2
    move-object/from16 v0, p0

    .line 97
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 100
    move-result v2

    .line 101
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 104
    move-result v3

    .line 105
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 108
    move-result v4

    .line 109
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 112
    move-result v1

    .line 113
    invoke-interface {v0, v2, v3, v4, v1}, Lorg/waxmoon/engine/pa0;->v(IIII)I

    .line 116
    move-result v1

    .line 117
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 120
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    goto/16 :goto_1

    .line 125
    :pswitch_3
    move-object/from16 v0, p0

    .line 127
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 130
    move-result v1

    .line 131
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/pa0;->T1(I)Ljava/lang/String;

    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 138
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 141
    goto/16 :goto_1

    .line 143
    :pswitch_4
    move-object/from16 v0, p0

    .line 145
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 148
    move-result v2

    .line 149
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 152
    move-result v1

    .line 153
    invoke-interface {v0, v2, v1}, Lorg/waxmoon/engine/pa0;->W(II)J

    .line 156
    move-result-wide v1

    .line 157
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 160
    invoke-virtual {v13, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 163
    goto/16 :goto_1

    .line 165
    :pswitch_5
    move-object/from16 v0, p0

    .line 167
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 170
    move-result v1

    .line 171
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/pa0;->p0(I)Ljava/util/Map;

    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 178
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 181
    goto/16 :goto_1

    .line 183
    :pswitch_6
    move-object/from16 v0, p0

    .line 185
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 192
    move-result v1

    .line 193
    invoke-interface {v0, v2, v1}, Lorg/waxmoon/engine/pa0;->o1(Ljava/lang/String;I)Z

    .line 196
    move-result v1

    .line 197
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 200
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 203
    goto/16 :goto_1

    .line 205
    :pswitch_7
    move-object/from16 v0, p0

    .line 207
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 214
    move-result v1

    .line 215
    invoke-interface {v0, v2, v1}, Lorg/waxmoon/engine/pa0;->P1(Ljava/lang/String;I)Z

    .line 218
    move-result v1

    .line 219
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 222
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 225
    goto/16 :goto_1

    .line 227
    :pswitch_8
    move-object/from16 v0, p0

    .line 229
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 232
    move-result v2

    .line 233
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 244
    move-result v1

    .line 245
    invoke-interface {v0, v2, v3, v4, v1}, Lorg/waxmoon/engine/pa0;->n1(ILjava/lang/String;Ljava/lang/String;I)V

    .line 248
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 251
    goto/16 :goto_1

    .line 253
    :pswitch_9
    move-object/from16 v0, p0

    .line 255
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 258
    move-result v2

    .line 259
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 266
    move-result v1

    .line 267
    invoke-interface {v0, v2, v3, v1}, Lorg/waxmoon/engine/pa0;->w3(ILjava/lang/String;I)Ljava/lang/String;

    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 274
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 277
    goto/16 :goto_1

    .line 279
    :pswitch_a
    move-object/from16 v0, p0

    .line 281
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 288
    move-result v3

    .line 289
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 292
    move-result v4

    .line 293
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 296
    move-result-object v1

    .line 297
    invoke-interface {v0, v2, v3, v4, v1}, Lorg/waxmoon/engine/pa0;->V1(Ljava/lang/String;IILjava/lang/String;)V

    .line 300
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 303
    goto/16 :goto_1

    .line 305
    :pswitch_b
    move-object/from16 v0, p0

    .line 307
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 310
    move-result-object v1

    .line 311
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/pa0;->L(Landroid/os/IBinder;)Z

    .line 314
    move-result v1

    .line 315
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 318
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 321
    goto/16 :goto_1

    .line 323
    :pswitch_c
    move-object/from16 v0, p0

    .line 325
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 328
    move-result-object v3

    .line 329
    invoke-static {v3}, Lorg/waxmoon/engine/ib0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/ib0;

    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_2

    .line 339
    move v2, v14

    .line 340
    :cond_2
    invoke-interface {v0, v3, v2}, Lorg/waxmoon/engine/pa0;->a2(Lorg/waxmoon/engine/ib0;Z)V

    .line 343
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 346
    goto/16 :goto_1

    .line 348
    :pswitch_d
    move-object/from16 v0, p0

    .line 350
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/pa0;->i3(Landroid/os/IBinder;)Ljava/lang/String;

    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 361
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 364
    goto/16 :goto_1

    .line 366
    :pswitch_e
    move-object/from16 v0, p0

    .line 368
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 375
    move-result-object v1

    .line 376
    invoke-interface {v0, v2, v1}, Lorg/waxmoon/engine/pa0;->z2(Landroid/os/IBinder;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 383
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 386
    goto/16 :goto_1

    .line 388
    :pswitch_f
    move-object/from16 v0, p0

    .line 390
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 393
    move-result-object v1

    .line 394
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/pa0;->k1(Landroid/os/IBinder;)Lorg/waxmoon/engine/r70;

    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 401
    invoke-static {v13, v1, v14}, Lorg/waxmoon/engine/pa0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 404
    goto/16 :goto_1

    .line 406
    :pswitch_10
    move-object/from16 v0, p0

    .line 408
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 411
    move-result-object v1

    .line 412
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/pa0;->g1(Landroid/os/IBinder;)I

    .line 415
    move-result v1

    .line 416
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 419
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 422
    goto/16 :goto_1

    .line 424
    :pswitch_11
    move-object/from16 v0, p0

    .line 426
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 429
    move-result v1

    .line 430
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/pa0;->b0(I)Lorg/waxmoon/engine/ib0;

    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 437
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    .line 440
    goto/16 :goto_1

    .line 442
    :pswitch_12
    move-object/from16 v0, p0

    .line 444
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 447
    move-result v2

    .line 448
    move v3, v2

    .line 449
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 452
    move-result-object v2

    .line 453
    move v4, v3

    .line 454
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 457
    move-result-object v3

    .line 458
    move v5, v4

    .line 459
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 462
    move-result-object v4

    .line 463
    move v6, v5

    .line 464
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 467
    move-result v5

    .line 468
    sget-object v7, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 470
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 473
    move-result-object v7

    .line 474
    check-cast v7, [Landroid/content/Intent;

    .line 476
    move v8, v6

    .line 477
    move-object v6, v7

    .line 478
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 481
    move-result-object v7

    .line 482
    move v9, v8

    .line 483
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 486
    move-result v8

    .line 487
    sget-object v10, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 489
    invoke-static {v1, v10}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 492
    move-result-object v10

    .line 493
    check-cast v10, Landroid/os/Bundle;

    .line 495
    move-object v15, v10

    .line 496
    move-object v10, v1

    .line 497
    move v1, v9

    .line 498
    move-object v9, v15

    .line 499
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 502
    move-result v10

    .line 503
    invoke-interface/range {v0 .. v10}, Lorg/waxmoon/engine/pa0;->H2(ILjava/lang/String;Landroid/os/IBinder;Ljava/lang/String;I[Landroid/content/Intent;[Ljava/lang/String;ILandroid/os/Bundle;I)Lorg/waxmoon/engine/ib0;

    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 510
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    .line 513
    goto/16 :goto_1

    .line 515
    :pswitch_13
    move-object/from16 v0, p0

    .line 517
    move-object v10, v1

    .line 518
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 520
    invoke-static {v10, v1}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Landroid/content/Intent;

    .line 526
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 533
    move-result v3

    .line 534
    invoke-interface {v0, v1, v2, v3}, Lorg/waxmoon/engine/pa0;->i2(Landroid/content/Intent;Ljava/lang/String;I)Z

    .line 537
    move-result v1

    .line 538
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 541
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 544
    goto/16 :goto_1

    .line 546
    :pswitch_14
    move-object/from16 v0, p0

    .line 548
    move-object v10, v1

    .line 549
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 556
    move-result v2

    .line 557
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 560
    move-result v3

    .line 561
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 564
    move-result v4

    .line 565
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 568
    move-result-object v5

    .line 569
    invoke-interface/range {v0 .. v5}, Lorg/waxmoon/engine/pa0;->o2(Ljava/lang/String;IIILjava/lang/String;)I

    .line 572
    move-result v1

    .line 573
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 576
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 579
    goto/16 :goto_1

    .line 581
    :pswitch_15
    move-object/from16 v0, p0

    .line 583
    move-object v10, v1

    .line 584
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 587
    move-result-object v1

    .line 588
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/pa0;->s1(Landroid/os/IBinder;)Z

    .line 591
    move-result v1

    .line 592
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 595
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 598
    goto/16 :goto_1

    .line 600
    :pswitch_16
    move-object/from16 v0, p0

    .line 602
    move-object v10, v1

    .line 603
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 605
    invoke-static {v10, v1}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 608
    move-result-object v1

    .line 609
    check-cast v1, Landroid/content/Intent;

    .line 611
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 618
    move-result-object v3

    .line 619
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 622
    move-result v4

    .line 623
    invoke-interface {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/pa0;->E2(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;I)Landroid/os/IBinder;

    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 630
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 633
    goto/16 :goto_1

    .line 635
    :pswitch_17
    move-object/from16 v0, p0

    .line 637
    move-object v10, v1

    .line 638
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 641
    move-result v1

    .line 642
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 645
    move-result v2

    .line 646
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 649
    move-result v3

    .line 650
    invoke-interface {v0, v1, v2, v3}, Lorg/waxmoon/engine/pa0;->V2(III)Landroid/os/IBinder;

    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 657
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 660
    goto/16 :goto_1

    .line 662
    :pswitch_18
    move-object/from16 v0, p0

    .line 664
    move-object v10, v1

    .line 665
    sget-object v1, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 667
    invoke-static {v10, v1}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 670
    move-result-object v1

    .line 671
    check-cast v1, Landroid/content/ComponentName;

    .line 673
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 680
    move-result v3

    .line 681
    sget-object v4, Landroid/app/Notification;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 683
    invoke-static {v10, v4}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 686
    move-result-object v4

    .line 687
    check-cast v4, Landroid/app/Notification;

    .line 689
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 692
    move-result v5

    .line 693
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 696
    move-result v6

    .line 697
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 700
    move-result v7

    .line 701
    invoke-interface/range {v0 .. v7}, Lorg/waxmoon/engine/pa0;->j(Landroid/content/ComponentName;Landroid/os/IBinder;ILandroid/app/Notification;III)V

    .line 704
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 707
    goto/16 :goto_1

    .line 709
    :pswitch_19
    move-object/from16 v0, p0

    .line 711
    move-object v10, v1

    .line 712
    sget-object v1, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 714
    invoke-static {v10, v1}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 717
    move-result-object v1

    .line 718
    check-cast v1, Landroid/content/ComponentName;

    .line 720
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 727
    move-result v3

    .line 728
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 731
    move-result v4

    .line 732
    invoke-interface {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/pa0;->e3(Landroid/content/ComponentName;Landroid/os/IBinder;II)Z

    .line 735
    move-result v1

    .line 736
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 739
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 742
    goto/16 :goto_1

    .line 744
    :pswitch_1a
    move-object/from16 v0, p0

    .line 746
    move-object v10, v1

    .line 747
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 750
    move-result-object v1

    .line 751
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 754
    move-result v2

    .line 755
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/pa0;->t2(Landroid/os/IBinder;I)Z

    .line 758
    move-result v1

    .line 759
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 762
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 765
    goto/16 :goto_1

    .line 767
    :pswitch_1b
    move-object/from16 v0, p0

    .line 769
    move-object v10, v1

    .line 770
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 773
    move-result-object v1

    .line 774
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 777
    move-result v2

    .line 778
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 781
    move-result v3

    .line 782
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 785
    move-result v4

    .line 786
    invoke-interface {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/pa0;->X2(Landroid/os/IBinder;III)V

    .line 789
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 792
    goto/16 :goto_1

    .line 794
    :pswitch_1c
    move-object/from16 v0, p0

    .line 796
    move-object v10, v1

    .line 797
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 800
    move-result-object v1

    .line 801
    invoke-static {v1}, Lorg/waxmoon/engine/qa0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/qa0;

    .line 804
    move-result-object v1

    .line 805
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 808
    move-result-object v2

    .line 809
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 811
    invoke-static {v10, v3}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 814
    move-result-object v3

    .line 815
    check-cast v3, Landroid/content/Intent;

    .line 817
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 820
    move-result-object v4

    .line 821
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 824
    move-result-object v5

    .line 825
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 828
    move-result v6

    .line 829
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 832
    move-result-object v7

    .line 833
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 836
    move-result-object v8

    .line 837
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 840
    move-result v9

    .line 841
    invoke-interface/range {v0 .. v9}, Lorg/waxmoon/engine/pa0;->D0(Lorg/waxmoon/engine/qa0;Landroid/os/IBinder;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;ILjava/lang/String;Ljava/lang/String;I)I

    .line 844
    move-result v1

    .line 845
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 848
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 851
    goto/16 :goto_1

    .line 853
    :pswitch_1d
    move-object v10, v1

    .line 854
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 857
    move-result-object v0

    .line 858
    invoke-static {v0}, Lorg/waxmoon/engine/qa0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/qa0;

    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 865
    move-result-object v2

    .line 866
    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 868
    invoke-static {v10, v0}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 871
    move-result-object v0

    .line 872
    move-object v3, v0

    .line 873
    check-cast v3, Landroid/content/Intent;

    .line 875
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 878
    move-result-object v4

    .line 879
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 882
    move-result v5

    .line 883
    move-object/from16 v0, p0

    .line 885
    invoke-interface/range {v0 .. v5}, Lorg/waxmoon/engine/pa0;->C(Lorg/waxmoon/engine/qa0;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;I)I

    .line 888
    move-result v1

    .line 889
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 892
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 895
    goto/16 :goto_1

    .line 897
    :pswitch_1e
    move-object/from16 v0, p0

    .line 899
    move-object v10, v1

    .line 900
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 903
    move-result-object v1

    .line 904
    invoke-static {v1}, Lorg/waxmoon/engine/qa0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/qa0;

    .line 907
    move-result-object v1

    .line 908
    sget-object v2, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 910
    invoke-static {v10, v2}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 913
    move-result-object v2

    .line 914
    check-cast v2, Landroid/content/Intent;

    .line 916
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 919
    move-result-object v3

    .line 920
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 923
    move-result v4

    .line 924
    invoke-interface {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/pa0;->B(Lorg/waxmoon/engine/qa0;Landroid/content/Intent;Ljava/lang/String;I)I

    .line 927
    move-result v1

    .line 928
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 931
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 934
    goto/16 :goto_1

    .line 936
    :pswitch_1f
    move-object/from16 v0, p0

    .line 938
    move-object v10, v1

    .line 939
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 942
    move-result-object v1

    .line 943
    invoke-static {v1}, Lorg/waxmoon/engine/qa0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/qa0;

    .line 946
    move-result-object v1

    .line 947
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 949
    invoke-static {v10, v3}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 952
    move-result-object v3

    .line 953
    check-cast v3, Landroid/content/Intent;

    .line 955
    move v4, v2

    .line 956
    move-object v2, v3

    .line 957
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 960
    move-result-object v3

    .line 961
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 964
    move-result v5

    .line 965
    if-eqz v5, :cond_3

    .line 967
    move v4, v14

    .line 968
    :cond_3
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 971
    move-result-object v5

    .line 972
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 975
    move-result v6

    .line 976
    invoke-interface/range {v0 .. v6}, Lorg/waxmoon/engine/pa0;->Q1(Lorg/waxmoon/engine/qa0;Landroid/content/Intent;Ljava/lang/String;ZLjava/lang/String;I)Landroid/content/ComponentName;

    .line 979
    move-result-object v1

    .line 980
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 983
    invoke-static {v13, v1, v14}, Lorg/waxmoon/engine/pa0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 986
    goto/16 :goto_1

    .line 988
    :pswitch_20
    move-object/from16 v0, p0

    .line 990
    move-object v10, v1

    .line 991
    move v4, v2

    .line 992
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 995
    move-result-object v1

    .line 996
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 999
    move-result-object v2

    .line 1000
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1002
    invoke-static {v10, v3}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1005
    move-result-object v3

    .line 1006
    check-cast v3, Landroid/content/Intent;

    .line 1008
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1011
    move-result v5

    .line 1012
    if-eqz v5, :cond_4

    .line 1014
    move v4, v14

    .line 1015
    :cond_4
    invoke-interface {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/pa0;->S2(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;Z)V

    .line 1018
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1021
    goto/16 :goto_1

    .line 1023
    :pswitch_21
    move-object/from16 v0, p0

    .line 1025
    move-object v10, v1

    .line 1026
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1029
    move-result-object v1

    .line 1030
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1033
    move-result-object v2

    .line 1034
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1036
    invoke-static {v10, v3}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1039
    move-result-object v3

    .line 1040
    check-cast v3, Landroid/content/Intent;

    .line 1042
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1045
    move-result-object v4

    .line 1046
    invoke-interface {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/pa0;->u0(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;Landroid/os/IBinder;)Z

    .line 1049
    move-result v1

    .line 1050
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1053
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1056
    goto/16 :goto_1

    .line 1058
    :pswitch_22
    move-object/from16 v0, p0

    .line 1060
    move-object v10, v1

    .line 1061
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1064
    move-result-object v1

    .line 1065
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1068
    move-result v2

    .line 1069
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1072
    move-result v3

    .line 1073
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1076
    move-result v4

    .line 1077
    invoke-interface {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/pa0;->M0(Landroid/os/IBinder;III)V

    .line 1080
    goto/16 :goto_1

    .line 1082
    :pswitch_23
    move-object/from16 v0, p0

    .line 1084
    move-object v10, v1

    .line 1085
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1088
    move-result-object v1

    .line 1089
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1092
    move-result v2

    .line 1093
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1096
    move-result v3

    .line 1097
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1100
    move-result v4

    .line 1101
    invoke-interface {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/pa0;->r1(Ljava/lang/String;III)Lorg/waxmoon/engine/y30;

    .line 1104
    move-result-object v1

    .line 1105
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1108
    invoke-static {v13, v1, v14}, Lorg/waxmoon/engine/pa0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 1111
    goto/16 :goto_1

    .line 1113
    :pswitch_24
    move-object/from16 v0, p0

    .line 1115
    move-object v10, v1

    .line 1116
    sget-object v1, Landroid/app/ActivityManager$RecentTaskInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1118
    invoke-static {v10, v1}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1121
    move-result-object v1

    .line 1122
    check-cast v1, Landroid/app/ActivityManager$RecentTaskInfo;

    .line 1124
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/pa0;->d1(Landroid/app/ActivityManager$RecentTaskInfo;)V

    .line 1127
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1130
    invoke-static {v13, v1, v14}, Lorg/waxmoon/engine/pa0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 1133
    goto/16 :goto_1

    .line 1135
    :pswitch_25
    move-object/from16 v0, p0

    .line 1137
    move-object v10, v1

    .line 1138
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1141
    move-result v1

    .line 1142
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1145
    move-result-object v2

    .line 1146
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1149
    move-result v3

    .line 1150
    invoke-interface {v0, v1, v2, v3}, Lorg/waxmoon/engine/pa0;->C2(ILjava/lang/String;I)Z

    .line 1153
    move-result v1

    .line 1154
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1157
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1160
    goto/16 :goto_1

    .line 1162
    :pswitch_26
    move-object/from16 v0, p0

    .line 1164
    move-object v10, v1

    .line 1165
    sget-object v1, Landroid/app/ActivityManager$RecentTaskInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1167
    invoke-static {v10, v1}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1170
    move-result-object v1

    .line 1171
    check-cast v1, Landroid/app/ActivityManager$RecentTaskInfo;

    .line 1173
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1176
    move-result v2

    .line 1177
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/pa0;->L3(Landroid/app/ActivityManager$RecentTaskInfo;I)Z

    .line 1180
    move-result v2

    .line 1181
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1184
    invoke-virtual {v13, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 1187
    invoke-static {v13, v1, v14}, Lorg/waxmoon/engine/pa0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 1190
    goto/16 :goto_1

    .line 1192
    :pswitch_27
    move-object/from16 v0, p0

    .line 1194
    move-object v10, v1

    .line 1195
    sget-object v1, Landroid/app/ActivityManager$RunningTaskInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1197
    invoke-static {v10, v1}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1200
    move-result-object v1

    .line 1201
    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 1203
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1206
    move-result v2

    .line 1207
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/pa0;->J3(Landroid/app/ActivityManager$RunningTaskInfo;I)Z

    .line 1210
    move-result v2

    .line 1211
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1214
    invoke-virtual {v13, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 1217
    invoke-static {v13, v1, v14}, Lorg/waxmoon/engine/pa0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 1220
    goto/16 :goto_1

    .line 1222
    :pswitch_28
    move-object/from16 v0, p0

    .line 1224
    move-object v10, v1

    .line 1225
    sget-object v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1227
    invoke-static {v10, v1}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1230
    move-result-object v1

    .line 1231
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 1233
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1236
    move-result v2

    .line 1237
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/pa0;->q1(Landroid/app/ActivityManager$RunningAppProcessInfo;I)Z

    .line 1240
    move-result v2

    .line 1241
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1244
    invoke-virtual {v13, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 1247
    invoke-static {v13, v1, v14}, Lorg/waxmoon/engine/pa0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 1250
    goto/16 :goto_1

    .line 1252
    :pswitch_29
    move-object/from16 v0, p0

    .line 1254
    move-object v10, v1

    .line 1255
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1258
    move-result v1

    .line 1259
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/pa0;->A2(I)Landroid/os/IBinder;

    .line 1262
    move-result-object v1

    .line 1263
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1266
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 1269
    goto/16 :goto_1

    .line 1271
    :pswitch_2a
    move-object/from16 v0, p0

    .line 1273
    move-object v10, v1

    .line 1274
    sget-object v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1276
    invoke-static {v10, v1}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1279
    move-result-object v1

    .line 1280
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 1282
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/pa0;->g2(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 1285
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1288
    invoke-static {v13, v1, v14}, Lorg/waxmoon/engine/pa0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 1291
    goto/16 :goto_1

    .line 1293
    :pswitch_2b
    move-object/from16 v0, p0

    .line 1295
    move-object v10, v1

    .line 1296
    move v4, v2

    .line 1297
    sget-object v1, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1299
    invoke-static {v10, v1}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1302
    move-result-object v1

    .line 1303
    check-cast v1, Landroid/content/ComponentName;

    .line 1305
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1308
    move-result v2

    .line 1309
    if-eqz v2, :cond_5

    .line 1311
    move v2, v14

    .line 1312
    goto :goto_0

    .line 1313
    :cond_5
    move v2, v4

    .line 1314
    :goto_0
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/pa0;->h1(Landroid/content/ComponentName;Z)Landroid/content/ComponentName;

    .line 1317
    move-result-object v1

    .line 1318
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1321
    invoke-static {v13, v1, v14}, Lorg/waxmoon/engine/pa0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 1324
    goto/16 :goto_1

    .line 1326
    :pswitch_2c
    move-object/from16 v0, p0

    .line 1328
    move-object v10, v1

    .line 1329
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1332
    move-result v1

    .line 1333
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1336
    move-result-object v2

    .line 1337
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1340
    move-result v3

    .line 1341
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1343
    invoke-static {v10, v4}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1346
    move-result-object v4

    .line 1347
    check-cast v4, Landroid/content/Intent;

    .line 1349
    invoke-interface {v0, v1, v2, v3, v4}, Lorg/waxmoon/engine/pa0;->G1(ILandroid/os/IBinder;ILandroid/content/Intent;)Z

    .line 1352
    move-result v1

    .line 1353
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1356
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1359
    goto/16 :goto_1

    .line 1361
    :pswitch_2d
    move-object/from16 v0, p0

    .line 1363
    move-object v10, v1

    .line 1364
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1367
    move-result v1

    .line 1368
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1371
    move-result-object v2

    .line 1372
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/pa0;->J(ILandroid/os/IBinder;)V

    .line 1375
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1378
    goto/16 :goto_1

    .line 1380
    :pswitch_2e
    move-object/from16 v0, p0

    .line 1382
    move-object v10, v1

    .line 1383
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1386
    move-result v1

    .line 1387
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1390
    move-result-object v2

    .line 1391
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/pa0;->n0(ILandroid/os/IBinder;)V

    .line 1394
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1397
    goto/16 :goto_1

    .line 1399
    :pswitch_2f
    move-object/from16 v0, p0

    .line 1401
    move-object v10, v1

    .line 1402
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1405
    move-result v1

    .line 1406
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1409
    move-result-object v2

    .line 1410
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/pa0;->I3(ILandroid/os/IBinder;)V

    .line 1413
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1416
    goto/16 :goto_1

    .line 1418
    :pswitch_30
    move-object/from16 v0, p0

    .line 1420
    move-object v10, v1

    .line 1421
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1424
    move-result v1

    .line 1425
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1428
    move-result-object v2

    .line 1429
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/pa0;->q(ILandroid/os/IBinder;)V

    .line 1432
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1435
    goto/16 :goto_1

    .line 1437
    :pswitch_31
    move-object/from16 v0, p0

    .line 1439
    move-object v10, v1

    .line 1440
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1443
    move-result v1

    .line 1444
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1447
    move-result-object v2

    .line 1448
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1451
    move-result-object v3

    .line 1452
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1455
    move-result v4

    .line 1456
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1459
    move-result v5

    .line 1460
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1463
    move-result-object v6

    .line 1464
    invoke-interface/range {v0 .. v6}, Lorg/waxmoon/engine/pa0;->C3(ILandroid/os/IBinder;Landroid/os/IBinder;IILjava/lang/String;)V

    .line 1467
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1470
    goto/16 :goto_1

    .line 1472
    :pswitch_32
    move-object/from16 v0, p0

    .line 1474
    move-object v10, v1

    .line 1475
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1478
    move-result-object v1

    .line 1479
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/pa0;->X(Landroid/os/IBinder;)Landroid/content/Intent;

    .line 1482
    move-result-object v1

    .line 1483
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1486
    invoke-static {v13, v1, v14}, Lorg/waxmoon/engine/pa0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 1489
    goto/16 :goto_1

    .line 1491
    :pswitch_33
    move-object/from16 v0, p0

    .line 1493
    move-object v10, v1

    .line 1494
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1497
    move-result-object v1

    .line 1498
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/pa0;->u(Landroid/os/IBinder;)Landroid/content/ComponentName;

    .line 1501
    move-result-object v1

    .line 1502
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1505
    invoke-static {v13, v1, v14}, Lorg/waxmoon/engine/pa0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 1508
    goto/16 :goto_1

    .line 1510
    :pswitch_34
    move-object/from16 v0, p0

    .line 1512
    move-object v10, v1

    .line 1513
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1516
    move-result-object v1

    .line 1517
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/pa0;->F0(Landroid/os/IBinder;)Ljava/lang/String;

    .line 1520
    move-result-object v1

    .line 1521
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1524
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1527
    goto/16 :goto_1

    .line 1529
    :pswitch_35
    move-object/from16 v0, p0

    .line 1531
    move-object v10, v1

    .line 1532
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1535
    move-result-object v1

    .line 1536
    invoke-static {v1}, Lorg/waxmoon/engine/qa0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/qa0;

    .line 1539
    move-result-object v1

    .line 1540
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1543
    move-result v2

    .line 1544
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/pa0;->U1(Lorg/waxmoon/engine/qa0;I)V

    .line 1547
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1550
    goto/16 :goto_1

    .line 1552
    :pswitch_36
    move-object/from16 v0, p0

    .line 1554
    move-object v10, v1

    .line 1555
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1558
    move-result v1

    .line 1559
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1562
    move-result-object v2

    .line 1563
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1566
    move-result-object v3

    .line 1567
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1570
    move-result-object v4

    .line 1571
    invoke-static {v4}, Lorg/waxmoon/engine/sa0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/sa0;

    .line 1574
    move-result-object v4

    .line 1575
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1578
    move-result v5

    .line 1579
    invoke-interface/range {v0 .. v5}, Lorg/waxmoon/engine/pa0;->z3(ILjava/lang/String;Ljava/lang/String;Lorg/waxmoon/engine/sa0;I)V

    .line 1582
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1585
    goto/16 :goto_1

    .line 1587
    :pswitch_37
    move-object v10, v1

    .line 1588
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1591
    move-result-object v1

    .line 1592
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1595
    move-result v2

    .line 1596
    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1598
    invoke-static {v10, v0}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1601
    move-result-object v0

    .line 1602
    move-object v3, v0

    .line 1603
    check-cast v3, Landroid/content/Intent;

    .line 1605
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1608
    move-result-object v4

    .line 1609
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1612
    move-result v5

    .line 1613
    move-object/from16 v0, p0

    .line 1615
    invoke-interface/range {v0 .. v5}, Lorg/waxmoon/engine/pa0;->D(Landroid/os/IBinder;ILandroid/content/Intent;Ljava/lang/String;I)V

    .line 1618
    goto/16 :goto_1

    .line 1620
    :pswitch_38
    move-object v10, v1

    .line 1621
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1624
    move-result-object v0

    .line 1625
    invoke-static {v0}, Lorg/waxmoon/engine/qa0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/qa0;

    .line 1628
    move-result-object v1

    .line 1629
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1632
    move-result-object v2

    .line 1633
    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1635
    invoke-virtual {v10, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1638
    move-result-object v0

    .line 1639
    move-object v3, v0

    .line 1640
    check-cast v3, [Landroid/content/Intent;

    .line 1642
    invoke-virtual {v10}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 1645
    move-result-object v4

    .line 1646
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1649
    move-result-object v5

    .line 1650
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1652
    invoke-static {v10, v0}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1655
    move-result-object v0

    .line 1656
    move-object v6, v0

    .line 1657
    check-cast v6, Landroid/os/Bundle;

    .line 1659
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1662
    move-result v7

    .line 1663
    move-object/from16 v0, p0

    .line 1665
    invoke-interface/range {v0 .. v7}, Lorg/waxmoon/engine/pa0;->r3(Lorg/waxmoon/engine/qa0;Ljava/lang/String;[Landroid/content/Intent;[Ljava/lang/String;Landroid/os/IBinder;Landroid/os/Bundle;I)I

    .line 1668
    move-result v1

    .line 1669
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1672
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1675
    goto/16 :goto_1

    .line 1677
    :pswitch_39
    move-object v10, v1

    .line 1678
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1681
    move-result-object v0

    .line 1682
    invoke-static {v0}, Lorg/waxmoon/engine/qa0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/qa0;

    .line 1685
    move-result-object v1

    .line 1686
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1689
    move-result-object v2

    .line 1690
    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1692
    invoke-static {v10, v0}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1695
    move-result-object v0

    .line 1696
    move-object v3, v0

    .line 1697
    check-cast v3, Landroid/content/Intent;

    .line 1699
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1702
    move-result-object v4

    .line 1703
    invoke-virtual {v10}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 1706
    move-result-object v5

    .line 1707
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1710
    move-result-object v6

    .line 1711
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1714
    move-result v7

    .line 1715
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1718
    move-result v8

    .line 1719
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1721
    invoke-static {v10, v0}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1724
    move-result-object v0

    .line 1725
    move-object v9, v0

    .line 1726
    check-cast v9, Landroid/os/Bundle;

    .line 1728
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1731
    move-result v0

    .line 1732
    new-instance v11, Landroid/content/Intent;

    .line 1734
    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    .line 1737
    sget-object v12, Lorg/waxmoon/engine/k90;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1739
    invoke-static {v10, v12}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1742
    move-result-object v10

    .line 1743
    move-object v12, v10

    .line 1744
    check-cast v12, Lorg/waxmoon/engine/k90;

    .line 1746
    move v10, v0

    .line 1747
    move-object/from16 v0, p0

    .line 1749
    invoke-interface/range {v0 .. v12}, Lorg/waxmoon/engine/pa0;->O0(Lorg/waxmoon/engine/qa0;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IILandroid/os/Bundle;ILandroid/content/Intent;Lorg/waxmoon/engine/k90;)I

    .line 1752
    move-result v1

    .line 1753
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1756
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 1759
    invoke-static {v13, v11, v14}, Lorg/waxmoon/engine/pa0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 1762
    invoke-static {v13, v12, v14}, Lorg/waxmoon/engine/pa0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 1765
    goto :goto_1

    .line 1766
    :pswitch_3a
    move-object/from16 v0, p0

    .line 1768
    move-object v10, v1

    .line 1769
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1771
    invoke-static {v10, v1}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1774
    move-result-object v1

    .line 1775
    check-cast v1, Landroid/content/Intent;

    .line 1777
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1780
    move-result v2

    .line 1781
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1784
    move-result v3

    .line 1785
    invoke-interface {v0, v1, v2, v3}, Lorg/waxmoon/engine/pa0;->H3(Landroid/content/Intent;II)V

    .line 1788
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1791
    goto :goto_1

    .line 1792
    :pswitch_3b
    move-object/from16 v0, p0

    .line 1794
    move-object v10, v1

    .line 1795
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1797
    invoke-static {v10, v1}, Lorg/waxmoon/engine/pa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1800
    move-result-object v1

    .line 1801
    check-cast v1, Landroid/content/Intent;

    .line 1803
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1806
    move-result-object v2

    .line 1807
    invoke-interface {v0, v1, v2}, Lorg/waxmoon/engine/pa0;->Q(Landroid/content/Intent;Ljava/lang/String;)V

    .line 1810
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1813
    goto :goto_1

    .line 1814
    :pswitch_3c
    move-object/from16 v0, p0

    .line 1816
    move-object v10, v1

    .line 1817
    invoke-virtual {v10}, Landroid/os/Parcel;->readInt()I

    .line 1820
    move-result v1

    .line 1821
    invoke-interface {v0, v1}, Lorg/waxmoon/engine/pa0;->K0(I)Ljava/lang/String;

    .line 1824
    move-result-object v1

    .line 1825
    invoke-virtual {v13}, Landroid/os/Parcel;->writeNoException()V

    .line 1828
    invoke-virtual {v13, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 1831
    goto :goto_1

    .line 1832
    :pswitch_3d
    move-object/from16 v0, p0

    .line 1834
    move-object v10, v1

    .line 1835
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1838
    move-result-object v1

    .line 1839
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1842
    move-result-object v2

    .line 1843
    invoke-virtual {v10}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1846
    move-result-object v3

    .line 1847
    invoke-interface {v0, v1, v2, v3}, Lorg/waxmoon/engine/pa0;->k3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1850
    :goto_1
    return v14

    .line 1851
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
