.class public abstract Lorg/waxmoon/engine/oa0$a;
.super Landroid/os/Binder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/oa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/oa0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/oa0$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "UMGoKM/lrRFP365/iemzWFbdqijO/L4RdvuOZcTjqFFL/q5oxuu4TQ==\n"

    .line 6
    const-string v1, "P7PPBqeM3T8=\n"

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public static x1(Landroid/os/IBinder;)Lorg/waxmoon/engine/oa0;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "TLeUOdcRX1dTqZJukR1BHkqrljnWCExXao2ydNwXWhdXiJJ53h9KCw==\n"

    .line 7
    const-string v1, "I8XzF794L3k=\n"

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
    instance-of v1, v0, Lorg/waxmoon/engine/oa0;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    check-cast v0, Lorg/waxmoon/engine/oa0;

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Lorg/waxmoon/engine/oa0$a$a;

    .line 28
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/oa0$a$a;-><init>(Landroid/os/IBinder;)V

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
    .locals 11

    .line 1
    const-string v3, "PJQylOcTSLkjijTDoR9W8DqIMJTmClu5Gq4U2ewVTfknqzTU7h1d5Q==\n"

    .line 3
    const-string v4, "U+ZVuo96OJc=\n"

    .line 5
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v3

    .line 9
    const/4 v8, 0x1

    .line 10
    if-lt p1, v8, :cond_0

    .line 12
    const v4, 0xffffff

    .line 15
    if-gt p1, v4, :cond_0

    .line 17
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 20
    :cond_0
    const v4, 0x5f4e5446

    .line 23
    if-ne p1, v4, :cond_1

    .line 25
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    return v8

    .line 29
    :cond_1
    const/4 v3, 0x0

    .line 30
    packed-switch p1, :pswitch_data_0

    .line 33
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 36
    move-result v1

    .line 37
    return v1

    .line 38
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/oa0;->s([Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 52
    goto/16 :goto_2

    .line 54
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 61
    move-result-object v2

    .line 62
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/oa0;->w2([Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 68
    goto/16 :goto_2

    .line 70
    :pswitch_2
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 72
    invoke-static {p2, v1}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/accounts/Account;

    .line 78
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/oa0;->W2(Landroid/accounts/Account;Ljava/lang/String;)I

    .line 85
    move-result v1

    .line 86
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 89
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 92
    goto/16 :goto_2

    .line 94
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/oa0;->J2(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 109
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 112
    goto/16 :goto_2

    .line 114
    :pswitch_4
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 116
    invoke-static {p2, v1}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Landroid/accounts/Account;

    .line 122
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/oa0;->Y0(Landroid/accounts/Account;)Ljava/util/Map;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 129
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 132
    goto/16 :goto_2

    .line 134
    :pswitch_5
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 136
    invoke-static {p2, v1}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Landroid/accounts/Account;

    .line 142
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/oa0;->C1(Landroid/accounts/Account;)Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 149
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 152
    goto/16 :goto_2

    .line 154
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 157
    move-result-object v1

    .line 158
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 160
    invoke-static {p2, v3}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Landroid/accounts/Account;

    .line 166
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 169
    move-result-object v2

    .line 170
    invoke-interface {p0, v1, v3, v2}, Lorg/waxmoon/engine/oa0;->Y2(Landroid/os/IBinder;Landroid/accounts/Account;Ljava/lang/String;)V

    .line 173
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 176
    goto/16 :goto_2

    .line 178
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 189
    move-result-object v2

    .line 190
    invoke-interface {p0, v1, v3, v2}, Lorg/waxmoon/engine/oa0;->m(Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 196
    goto/16 :goto_2

    .line 198
    :pswitch_8
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 200
    invoke-static {p2, v1}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Landroid/accounts/Account;

    .line 206
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/oa0;->G2(Landroid/accounts/Account;)Z

    .line 209
    move-result v1

    .line 210
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 213
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 216
    goto/16 :goto_2

    .line 218
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 221
    move-result-object v1

    .line 222
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 224
    invoke-static {p2, v4}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Landroid/accounts/Account;

    .line 230
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 232
    invoke-static {p2, v5}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Landroid/os/Bundle;

    .line 238
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_2

    .line 244
    move v3, v8

    .line 245
    :cond_2
    move-object v6, v5

    .line 246
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 249
    move-result v5

    .line 250
    move-object v0, p0

    .line 251
    move-object v2, v4

    .line 252
    move v4, v3

    .line 253
    move-object v3, v6

    .line 254
    invoke-interface/range {v0 .. v5}, Lorg/waxmoon/engine/oa0;->O1(Landroid/os/IBinder;Landroid/accounts/Account;Landroid/os/Bundle;ZI)V

    .line 257
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 260
    goto/16 :goto_2

    .line 262
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_3

    .line 276
    move v3, v8

    .line 277
    :cond_3
    invoke-interface {p0, v1, v4, v3}, Lorg/waxmoon/engine/oa0;->P2(Landroid/os/IBinder;Ljava/lang/String;Z)V

    .line 280
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 283
    goto/16 :goto_2

    .line 285
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 288
    move-result-object v1

    .line 289
    sget-object v4, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 291
    invoke-static {p2, v4}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 294
    move-result-object v4

    .line 295
    check-cast v4, Landroid/accounts/Account;

    .line 297
    move v5, v3

    .line 298
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_4

    .line 308
    move-object v5, v4

    .line 309
    move v4, v8

    .line 310
    goto :goto_0

    .line 311
    :cond_4
    move v10, v5

    .line 312
    move-object v5, v4

    .line 313
    move v4, v10

    .line 314
    :goto_0
    sget-object v6, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 316
    invoke-static {p2, v6}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 319
    move-result-object v2

    .line 320
    check-cast v2, Landroid/os/Bundle;

    .line 322
    move-object v0, v5

    .line 323
    move-object v5, v2

    .line 324
    move-object v2, v0

    .line 325
    move-object v0, p0

    .line 326
    invoke-interface/range {v0 .. v5}, Lorg/waxmoon/engine/oa0;->d0(Landroid/os/IBinder;Landroid/accounts/Account;Ljava/lang/String;ZLandroid/os/Bundle;)V

    .line 329
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 332
    goto/16 :goto_2

    .line 334
    :pswitch_c
    move v5, v3

    .line 335
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 338
    move-result-object v1

    .line 339
    sget-object v0, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 341
    invoke-static {p2, v0}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Landroid/accounts/Account;

    .line 347
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 354
    move-result v4

    .line 355
    if-eqz v4, :cond_5

    .line 357
    move v4, v8

    .line 358
    goto :goto_1

    .line 359
    :cond_5
    move v4, v5

    .line 360
    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 363
    move-result v6

    .line 364
    if-eqz v6, :cond_6

    .line 366
    move v5, v8

    .line 367
    :cond_6
    sget-object v6, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 369
    invoke-static {p2, v6}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 372
    move-result-object v2

    .line 373
    move-object v6, v2

    .line 374
    check-cast v6, Landroid/os/Bundle;

    .line 376
    move-object v2, v0

    .line 377
    move-object v0, p0

    .line 378
    invoke-interface/range {v0 .. v6}, Lorg/waxmoon/engine/oa0;->I0(Landroid/os/IBinder;Landroid/accounts/Account;Ljava/lang/String;ZZLandroid/os/Bundle;)V

    .line 381
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 384
    goto/16 :goto_2

    .line 386
    :pswitch_d
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 388
    invoke-static {p2, v1}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Landroid/accounts/Account;

    .line 394
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 401
    move-result-object v2

    .line 402
    invoke-interface {p0, v1, v3, v2}, Lorg/waxmoon/engine/oa0;->B2(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 408
    goto/16 :goto_2

    .line 410
    :pswitch_e
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 412
    invoke-static {p2, v1}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 415
    move-result-object v1

    .line 416
    check-cast v1, Landroid/accounts/Account;

    .line 418
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/oa0;->T0(Landroid/accounts/Account;)V

    .line 421
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 424
    goto/16 :goto_2

    .line 426
    :pswitch_f
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 428
    invoke-static {p2, v1}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Landroid/accounts/Account;

    .line 434
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 437
    move-result-object v2

    .line 438
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/oa0;->v1(Landroid/accounts/Account;Ljava/lang/String;)V

    .line 441
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 444
    goto/16 :goto_2

    .line 446
    :pswitch_10
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 448
    invoke-static {p2, v1}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 451
    move-result-object v1

    .line 452
    check-cast v1, Landroid/accounts/Account;

    .line 454
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 461
    move-result-object v2

    .line 462
    invoke-interface {p0, v1, v3, v2}, Lorg/waxmoon/engine/oa0;->r0(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 468
    goto/16 :goto_2

    .line 470
    :pswitch_11
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 472
    invoke-static {p2, v1}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 475
    move-result-object v1

    .line 476
    check-cast v1, Landroid/accounts/Account;

    .line 478
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 481
    move-result-object v2

    .line 482
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/oa0;->B0(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 489
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 492
    goto/16 :goto_2

    .line 494
    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 501
    move-result-object v2

    .line 502
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/oa0;->w1(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 508
    goto/16 :goto_2

    .line 510
    :pswitch_13
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 512
    invoke-static {p2, v1}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 515
    move-result-object v1

    .line 516
    check-cast v1, Landroid/accounts/Account;

    .line 518
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 525
    move-result v2

    .line 526
    invoke-interface {p0, v1, v3, v2}, Lorg/waxmoon/engine/oa0;->r2(Landroid/accounts/Account;Ljava/lang/String;I)Z

    .line 529
    move-result v1

    .line 530
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 533
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 536
    goto/16 :goto_2

    .line 538
    :pswitch_14
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 540
    invoke-static {p2, v1}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Landroid/accounts/Account;

    .line 546
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/oa0;->e(Landroid/accounts/Account;)Z

    .line 549
    move-result v1

    .line 550
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 553
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 556
    goto/16 :goto_2

    .line 558
    :pswitch_15
    move v5, v3

    .line 559
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 562
    move-result-object v1

    .line 563
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 565
    invoke-static {p2, v3}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Landroid/accounts/Account;

    .line 571
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_7

    .line 577
    move v5, v8

    .line 578
    :cond_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 581
    move-result v2

    .line 582
    invoke-interface {p0, v1, v3, v5, v2}, Lorg/waxmoon/engine/oa0;->c2(Landroid/os/IBinder;Landroid/accounts/Account;ZI)V

    .line 585
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 588
    goto/16 :goto_2

    .line 590
    :pswitch_16
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 592
    invoke-static {p2, v1}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 595
    move-result-object v1

    .line 596
    check-cast v1, Landroid/accounts/Account;

    .line 598
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 601
    move-result-object v3

    .line 602
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 604
    invoke-static {p2, v4}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 607
    move-result-object v4

    .line 608
    check-cast v4, Landroid/os/Bundle;

    .line 610
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    move-result-object v5

    .line 614
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {p2, v5}, Landroid/os/Parcel;->readHashMap(Ljava/lang/ClassLoader;)Ljava/util/HashMap;

    .line 621
    move-result-object v2

    .line 622
    invoke-interface {p0, v1, v3, v4, v2}, Lorg/waxmoon/engine/oa0;->X0(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;)Z

    .line 625
    move-result v1

    .line 626
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 629
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 632
    goto/16 :goto_2

    .line 634
    :pswitch_17
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 636
    invoke-static {p2, v1}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Landroid/accounts/Account;

    .line 642
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 645
    move-result-object v3

    .line 646
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 648
    invoke-static {p2, v4}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 651
    move-result-object v2

    .line 652
    check-cast v2, Landroid/os/Bundle;

    .line 654
    invoke-interface {p0, v1, v3, v2}, Lorg/waxmoon/engine/oa0;->m2(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 657
    move-result v1

    .line 658
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 661
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 664
    goto/16 :goto_2

    .line 666
    :pswitch_18
    move v5, v3

    .line 667
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 670
    move-result v1

    .line 671
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 674
    move-result-object v3

    .line 675
    move-object v4, v3

    .line 676
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 679
    move-result-object v3

    .line 680
    move-object v6, v4

    .line 681
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 684
    move-result-object v4

    .line 685
    move v7, v5

    .line 686
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 689
    move-result-object v5

    .line 690
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 693
    move-result v9

    .line 694
    if-eqz v9, :cond_8

    .line 696
    move v7, v8

    .line 697
    :cond_8
    sget-object v9, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 699
    invoke-static {p2, v9}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 702
    move-result-object v2

    .line 703
    check-cast v2, Landroid/os/Bundle;

    .line 705
    move v0, v7

    .line 706
    move-object v7, v2

    .line 707
    move-object v2, v6

    .line 708
    move v6, v0

    .line 709
    move-object v0, p0

    .line 710
    invoke-interface/range {v0 .. v7}, Lorg/waxmoon/engine/oa0;->M3(ILandroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZLandroid/os/Bundle;)V

    .line 713
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 716
    goto/16 :goto_2

    .line 718
    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 725
    move-result-object v3

    .line 726
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 729
    move-result-object v2

    .line 730
    invoke-interface {p0, v1, v3, v2}, Lorg/waxmoon/engine/oa0;->G0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[Landroid/accounts/Account;

    .line 733
    move-result-object v1

    .line 734
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 737
    invoke-virtual {p3, v1, v8}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 740
    goto/16 :goto_2

    .line 742
    :pswitch_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 745
    move-result-object v1

    .line 746
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 749
    move-result v3

    .line 750
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 753
    move-result-object v2

    .line 754
    invoke-interface {p0, v1, v3, v2}, Lorg/waxmoon/engine/oa0;->d3(Ljava/lang/String;ILjava/lang/String;)[Landroid/accounts/Account;

    .line 757
    move-result-object v1

    .line 758
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 761
    invoke-virtual {p3, v1, v8}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 764
    goto :goto_2

    .line 765
    :pswitch_1b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 768
    move-result-object v1

    .line 769
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 776
    move-result-object v4

    .line 777
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 780
    move-result-object v2

    .line 781
    invoke-interface {p0, v1, v3, v4, v2}, Lorg/waxmoon/engine/oa0;->L0(Landroid/os/IBinder;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    .line 784
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 787
    goto :goto_2

    .line 788
    :pswitch_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 791
    move-result-object v1

    .line 792
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 794
    invoke-static {p2, v3}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 797
    move-result-object v3

    .line 798
    check-cast v3, Landroid/accounts/Account;

    .line 800
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 803
    move-result-object v4

    .line 804
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 807
    move-result-object v2

    .line 808
    invoke-interface {p0, v1, v3, v4, v2}, Lorg/waxmoon/engine/oa0;->l2(Landroid/os/IBinder;Landroid/accounts/Account;[Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 814
    goto :goto_2

    .line 815
    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 818
    move-result v1

    .line 819
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/oa0;->j3(I)[Landroid/accounts/AuthenticatorDescription;

    .line 822
    move-result-object v1

    .line 823
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 826
    invoke-virtual {p3, v1, v8}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    .line 829
    goto :goto_2

    .line 830
    :pswitch_1e
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 832
    invoke-static {p2, v1}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 835
    move-result-object v1

    .line 836
    check-cast v1, Landroid/accounts/Account;

    .line 838
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 841
    move-result-object v2

    .line 842
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/oa0;->q3(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    .line 845
    move-result-object v1

    .line 846
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 849
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 852
    goto :goto_2

    .line 853
    :pswitch_1f
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 855
    invoke-static {p2, v1}, Lorg/waxmoon/engine/oa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 858
    move-result-object v1

    .line 859
    check-cast v1, Landroid/accounts/Account;

    .line 861
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/oa0;->F3(Landroid/accounts/Account;)Ljava/lang/String;

    .line 864
    move-result-object v1

    .line 865
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 868
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 871
    :goto_2
    return v8

    nop

    .line 873
    :pswitch_data_0
    .packed-switch 0x1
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
