.class public abstract Lorg/waxmoon/engine/pb0$a;
.super Landroid/os/Binder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/pb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/pb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/pb0$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "avSHJzJ891516oFwdHDpF2zohSczZeReTM6waDl+5hdgy4FnO3LiAg==\n"

    .line 6
    const-string v1, "BYbgCVoVh3A=\n"

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public static g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/pb0;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "wREdVDBrVIPeDxsDdmdKyscNH1QxckeD5ysqGztpRcrLLhsUOWVB3w==\n"

    .line 7
    const-string v1, "rmN6elgCJK0=\n"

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
    instance-of v1, v0, Lorg/waxmoon/engine/pb0;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    check-cast v0, Lorg/waxmoon/engine/pb0;

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Lorg/waxmoon/engine/pb0$a$a;

    .line 28
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/pb0$a$a;-><init>(Landroid/os/IBinder;)V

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
    .locals 9

    .line 1
    const-string v3, "IDPzxAOHPuA/LfWTRYsgqSYv8cQCni3gBgnEiwiFL6kqDPWECokrvA==\n"

    .line 3
    const-string v4, "T0GU6mvuTs4=\n"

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
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/pb0;->D2(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    goto/16 :goto_0

    .line 51
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 57
    move v3, v8

    .line 58
    :cond_2
    invoke-interface {p0, v3}, Lorg/waxmoon/engine/pb0;->u3(Z)V

    .line 61
    goto/16 :goto_0

    .line 63
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 66
    move-result v1

    .line 67
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    sget-object v4, Lorg/waxmoon/engine/k90;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 73
    invoke-static {p2, v4}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lorg/waxmoon/engine/k90;

    .line 79
    invoke-interface {p0, v1, v3, v2}, Lorg/waxmoon/engine/pb0;->p2(ILjava/lang/String;Lorg/waxmoon/engine/k90;)V

    .line 82
    goto/16 :goto_0

    .line 84
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 91
    move-result v3

    .line 92
    sget-object v4, Lorg/waxmoon/engine/k90;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 94
    invoke-static {p2, v4}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lorg/waxmoon/engine/k90;

    .line 100
    invoke-interface {p0, v1, v3, v2}, Lorg/waxmoon/engine/pb0;->N1(Ljava/lang/String;ILorg/waxmoon/engine/k90;)V

    .line 103
    goto/16 :goto_0

    .line 105
    :pswitch_4
    sget-object v1, Lorg/waxmoon/engine/q70;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 107
    invoke-static {p2, v1}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lorg/waxmoon/engine/q70;

    .line 113
    sget-object v3, Lorg/waxmoon/engine/k90;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 115
    invoke-static {p2, v3}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lorg/waxmoon/engine/k90;

    .line 121
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/pb0;->j0(Lorg/waxmoon/engine/q70;Lorg/waxmoon/engine/k90;)V

    .line 124
    goto/16 :goto_0

    .line 126
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 133
    move-result v3

    .line 134
    move v4, v3

    .line 135
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 138
    move-result v3

    .line 139
    move v5, v4

    .line 140
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 143
    move-result v4

    .line 144
    sget-object v6, Lorg/waxmoon/engine/k90;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 146
    invoke-static {p2, v6}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lorg/waxmoon/engine/k90;

    .line 152
    move v0, v5

    .line 153
    move-object v5, v2

    .line 154
    move v2, v0

    .line 155
    move-object v0, p0

    .line 156
    invoke-interface/range {v0 .. v5}, Lorg/waxmoon/engine/pb0;->H1(Ljava/lang/String;IIILorg/waxmoon/engine/k90;)V

    .line 159
    goto/16 :goto_0

    .line 161
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 168
    move-result v3

    .line 169
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 172
    move-result-object v4

    .line 173
    sget-object v5, Lorg/waxmoon/engine/k90;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 175
    invoke-static {p2, v5}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lorg/waxmoon/engine/k90;

    .line 181
    invoke-interface {p0, v1, v3, v4, v2}, Lorg/waxmoon/engine/pb0;->O2(Ljava/lang/String;ILjava/lang/String;Lorg/waxmoon/engine/k90;)V

    .line 184
    goto/16 :goto_0

    .line 186
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 193
    move-result v3

    .line 194
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 197
    move-result-object v4

    .line 198
    sget-object v5, Lorg/waxmoon/engine/k90;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 200
    invoke-static {p2, v5}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lorg/waxmoon/engine/k90;

    .line 206
    invoke-interface {p0, v1, v3, v4, v2}, Lorg/waxmoon/engine/pb0;->i0(Ljava/lang/String;ILjava/lang/String;Lorg/waxmoon/engine/k90;)V

    .line 209
    goto/16 :goto_0

    .line 211
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 218
    move-result v3

    .line 219
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 222
    move-result-object v4

    .line 223
    sget-object v5, Lorg/waxmoon/engine/k90;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 225
    invoke-static {p2, v5}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lorg/waxmoon/engine/k90;

    .line 231
    invoke-interface {p0, v1, v3, v4, v2}, Lorg/waxmoon/engine/pb0;->e1(Ljava/lang/String;ILjava/lang/String;Lorg/waxmoon/engine/k90;)V

    .line 234
    goto/16 :goto_0

    .line 236
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 243
    move-result v2

    .line 244
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/pb0;->z0(Ljava/lang/String;I)Landroid/os/IBinder;

    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 251
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 254
    goto/16 :goto_0

    .line 256
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 263
    move-result v2

    .line 264
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/pb0;->F2(Ljava/lang/String;I)Landroid/os/IBinder;

    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 271
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 274
    goto/16 :goto_0

    .line 276
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 283
    move-result v2

    .line 284
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/pb0;->Q0(Ljava/lang/String;I)Landroid/os/IBinder;

    .line 287
    move-result-object v1

    .line 288
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 291
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 294
    goto/16 :goto_0

    .line 296
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_3

    .line 306
    move v3, v8

    .line 307
    :cond_3
    invoke-interface {p0, v1, v3}, Lorg/waxmoon/engine/pb0;->d2(Ljava/lang/String;Z)Landroid/os/IBinder;

    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 314
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 317
    goto/16 :goto_0

    .line 319
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_4

    .line 325
    move v3, v8

    .line 326
    :cond_4
    invoke-interface {p0, v3}, Lorg/waxmoon/engine/pb0;->I2(Z)Landroid/os/IBinder;

    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 333
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 336
    goto/16 :goto_0

    .line 338
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_5

    .line 344
    move v3, v8

    .line 345
    :cond_5
    invoke-interface {p0, v3}, Lorg/waxmoon/engine/pb0;->Z2(Z)Landroid/os/IBinder;

    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 352
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 355
    goto/16 :goto_0

    .line 357
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 364
    move-result v2

    .line 365
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/pb0;->T(Ljava/lang/String;I)Landroid/os/IBinder;

    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 372
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 375
    goto/16 :goto_0

    .line 377
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 380
    move-result-object v1

    .line 381
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/pb0;->G(Ljava/lang/String;)Landroid/os/IBinder;

    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 388
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 391
    goto/16 :goto_0

    .line 393
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 396
    move-result-object v1

    .line 397
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 400
    move-result v4

    .line 401
    if-eqz v4, :cond_6

    .line 403
    move v3, v8

    .line 404
    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 407
    move-result v4

    .line 408
    move v5, v3

    .line 409
    move v3, v4

    .line 410
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 413
    move-result v4

    .line 414
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    move-result-object v6

    .line 418
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 421
    move-result-object v6

    .line 422
    invoke-virtual {p2, v6}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 425
    move-result-object v6

    .line 426
    move v2, v5

    .line 427
    move-object v5, v6

    .line 428
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 435
    move-result v7

    .line 436
    move-object v0, p0

    .line 437
    invoke-interface/range {v0 .. v7}, Lorg/waxmoon/engine/pb0;->t(Ljava/lang/String;ZIILjava/util/List;Landroid/os/IBinder;I)V

    .line 440
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 443
    goto/16 :goto_0

    .line 445
    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 448
    move-result v1

    .line 449
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 452
    move-result v2

    .line 453
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/pb0;->t1(II)Landroid/os/IBinder;

    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 460
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 463
    goto/16 :goto_0

    .line 465
    :pswitch_13
    sget-object v1, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 467
    invoke-static {p2, v1}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 470
    move-result-object v1

    .line 471
    check-cast v1, Landroid/content/ComponentName;

    .line 473
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 476
    move-result v2

    .line 477
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/pb0;->W1(Landroid/content/ComponentName;I)I

    .line 480
    move-result v1

    .line 481
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 484
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 487
    goto/16 :goto_0

    .line 489
    :pswitch_14
    sget-object v1, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 491
    invoke-static {p2, v1}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 494
    move-result-object v1

    .line 495
    check-cast v1, Landroid/content/ComponentName;

    .line 497
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 500
    move-result v2

    .line 501
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 504
    move-result v3

    .line 505
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 508
    move-result v4

    .line 509
    invoke-interface {p0, v1, v2, v3, v4}, Lorg/waxmoon/engine/pb0;->n3(Landroid/content/ComponentName;III)V

    .line 512
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 515
    goto/16 :goto_0

    .line 517
    :pswitch_15
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 520
    move-result v1

    .line 521
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 524
    move-result v2

    .line 525
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/pb0;->U(II)Ljava/lang/String;

    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 532
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 535
    goto/16 :goto_0

    .line 537
    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 544
    move-result v2

    .line 545
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 548
    move-result v3

    .line 549
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 552
    move-result v4

    .line 553
    invoke-interface {p0, v1, v2, v3, v4}, Lorg/waxmoon/engine/pb0;->f3(Ljava/lang/String;III)Landroid/os/IBinder;

    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 560
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 563
    goto/16 :goto_0

    .line 565
    :pswitch_17
    sget-object v1, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 567
    invoke-static {p2, v1}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 570
    move-result-object v1

    .line 571
    check-cast v1, Landroid/content/ComponentName;

    .line 573
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 576
    move-result v2

    .line 577
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/pb0;->E1(Landroid/content/ComponentName;I)Landroid/os/IBinder;

    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 584
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 587
    goto/16 :goto_0

    .line 589
    :pswitch_18
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 592
    move-result v1

    .line 593
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 596
    move-result v2

    .line 597
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/pb0;->f1(II)Landroid/os/IBinder;

    .line 600
    move-result-object v1

    .line 601
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 604
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 607
    goto/16 :goto_0

    .line 609
    :pswitch_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 612
    move-result v1

    .line 613
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 616
    move-result v2

    .line 617
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/pb0;->J0(II)Landroid/os/IBinder;

    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 624
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 627
    goto/16 :goto_0

    .line 629
    :pswitch_1a
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 631
    invoke-static {p2, v1}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Landroid/content/Intent;

    .line 637
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 644
    move-result v3

    .line 645
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 648
    move-result v4

    .line 649
    invoke-interface {p0, v1, v2, v3, v4}, Lorg/waxmoon/engine/pb0;->q2(Landroid/content/Intent;Ljava/lang/String;II)Landroid/os/IBinder;

    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 656
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 659
    goto/16 :goto_0

    .line 661
    :pswitch_1b
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 663
    invoke-static {p2, v1}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 666
    move-result-object v1

    .line 667
    check-cast v1, Landroid/content/Intent;

    .line 669
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 672
    move-result-object v2

    .line 673
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 676
    move-result v3

    .line 677
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 680
    move-result v4

    .line 681
    invoke-interface {p0, v1, v2, v3, v4}, Lorg/waxmoon/engine/pb0;->v0(Landroid/content/Intent;Ljava/lang/String;II)Landroid/os/IBinder;

    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 688
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 691
    goto/16 :goto_0

    .line 693
    :pswitch_1c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 696
    move-result v1

    .line 697
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 700
    move-result v2

    .line 701
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 704
    move-result v3

    .line 705
    invoke-interface {p0, v1, v2, v3}, Lorg/waxmoon/engine/pb0;->y1(III)Landroid/os/IBinder;

    .line 708
    move-result-object v1

    .line 709
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 712
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 715
    goto/16 :goto_0

    .line 717
    :pswitch_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 720
    move-result-object v1

    .line 721
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 724
    move-result-object v2

    .line 725
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 728
    move-result v3

    .line 729
    invoke-interface {p0, v1, v2, v3}, Lorg/waxmoon/engine/pb0;->n2(Ljava/lang/String;Ljava/lang/String;I)I

    .line 732
    move-result v1

    .line 733
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 736
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 739
    goto/16 :goto_0

    .line 741
    :pswitch_1e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 748
    move-result-object v2

    .line 749
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 752
    move-result v3

    .line 753
    invoke-interface {p0, v1, v2, v3}, Lorg/waxmoon/engine/pb0;->w0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 756
    move-result v1

    .line 757
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 760
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 763
    goto/16 :goto_0

    .line 765
    :pswitch_1f
    sget-object v1, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 767
    invoke-static {p2, v1}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 770
    move-result-object v1

    .line 771
    check-cast v1, Landroid/content/ComponentName;

    .line 773
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 776
    move-result v2

    .line 777
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 780
    move-result v3

    .line 781
    invoke-interface {p0, v1, v2, v3}, Lorg/waxmoon/engine/pb0;->R2(Landroid/content/ComponentName;II)Landroid/content/pm/ProviderInfo;

    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 788
    invoke-static {p3, v1, v8}, Lorg/waxmoon/engine/pb0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 791
    goto/16 :goto_0

    .line 793
    :pswitch_20
    sget-object v1, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 795
    invoke-static {p2, v1}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 798
    move-result-object v1

    .line 799
    check-cast v1, Landroid/content/ComponentName;

    .line 801
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 804
    move-result v2

    .line 805
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 808
    move-result v3

    .line 809
    invoke-interface {p0, v1, v2, v3}, Lorg/waxmoon/engine/pb0;->m3(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;

    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 816
    invoke-static {p3, v1, v8}, Lorg/waxmoon/engine/pb0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 819
    goto/16 :goto_0

    .line 821
    :pswitch_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 824
    move-result v1

    .line 825
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 828
    move-result v2

    .line 829
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/pb0;->K(II)Landroid/os/IBinder;

    .line 832
    move-result-object v1

    .line 833
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 836
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 839
    goto/16 :goto_0

    .line 841
    :pswitch_22
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 844
    move-result-object v1

    .line 845
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 848
    move-result v2

    .line 849
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 852
    move-result v3

    .line 853
    invoke-interface {p0, v1, v2, v3}, Lorg/waxmoon/engine/pb0;->h3(Ljava/lang/String;II)Landroid/os/IBinder;

    .line 856
    move-result-object v1

    .line 857
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 860
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 863
    goto/16 :goto_0

    .line 865
    :pswitch_23
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 872
    move-result v2

    .line 873
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 876
    move-result v3

    .line 877
    invoke-interface {p0, v1, v2, v3}, Lorg/waxmoon/engine/pb0;->N(Ljava/lang/String;II)Landroid/content/pm/PermissionGroupInfo;

    .line 880
    move-result-object v1

    .line 881
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 884
    invoke-static {p3, v1, v8}, Lorg/waxmoon/engine/pb0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 887
    goto/16 :goto_0

    .line 889
    :pswitch_24
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 892
    move-result-object v1

    .line 893
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 896
    move-result v2

    .line 897
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 900
    move-result v3

    .line 901
    invoke-interface {p0, v1, v2, v3}, Lorg/waxmoon/engine/pb0;->y0(Ljava/lang/String;II)Landroid/content/pm/PermissionInfo;

    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 908
    invoke-static {p3, v1, v8}, Lorg/waxmoon/engine/pb0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 911
    goto/16 :goto_0

    .line 913
    :pswitch_25
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 916
    move-result-object v1

    .line 917
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 920
    move-result v2

    .line 921
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/pb0;->S0(Ljava/lang/String;I)I

    .line 924
    move-result v1

    .line 925
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 928
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 931
    goto/16 :goto_0

    .line 933
    :pswitch_26
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 936
    move-result-object v1

    .line 937
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 940
    move-result v2

    .line 941
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/pb0;->I1(Ljava/lang/String;I)Z

    .line 944
    move-result v1

    .line 945
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 948
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 951
    goto/16 :goto_0

    .line 953
    :pswitch_27
    sget-object v1, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 955
    invoke-static {p2, v1}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 958
    move-result-object v1

    .line 959
    check-cast v1, Landroid/content/ComponentName;

    .line 961
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 964
    move-result v2

    .line 965
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 968
    move-result v3

    .line 969
    invoke-interface {p0, v1, v2, v3}, Lorg/waxmoon/engine/pb0;->B1(Landroid/content/ComponentName;II)Landroid/content/pm/ServiceInfo;

    .line 972
    move-result-object v1

    .line 973
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 976
    invoke-static {p3, v1, v8}, Lorg/waxmoon/engine/pb0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 979
    goto/16 :goto_0

    .line 981
    :pswitch_28
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 983
    invoke-static {p2, v1}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 986
    move-result-object v1

    .line 987
    check-cast v1, Landroid/content/Intent;

    .line 989
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 992
    move-result-object v2

    .line 993
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 996
    move-result v3

    .line 997
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1000
    move-result v4

    .line 1001
    invoke-interface {p0, v1, v2, v3, v4}, Lorg/waxmoon/engine/pb0;->c1(Landroid/content/Intent;Ljava/lang/String;II)Landroid/os/IBinder;

    .line 1004
    move-result-object v1

    .line 1005
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1008
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 1011
    goto/16 :goto_0

    .line 1013
    :pswitch_29
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1015
    invoke-static {p2, v1}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1018
    move-result-object v1

    .line 1019
    check-cast v1, Landroid/content/Intent;

    .line 1021
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1024
    move-result-object v2

    .line 1025
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1028
    move-result v3

    .line 1029
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1032
    move-result v4

    .line 1033
    invoke-interface {p0, v1, v2, v3, v4}, Lorg/waxmoon/engine/pb0;->h0(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;

    .line 1036
    move-result-object v1

    .line 1037
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1040
    invoke-static {p3, v1, v8}, Lorg/waxmoon/engine/pb0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 1043
    goto/16 :goto_0

    .line 1045
    :pswitch_2a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1048
    move-result-object v1

    .line 1049
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1052
    move-result v2

    .line 1053
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1056
    move-result v3

    .line 1057
    invoke-interface {p0, v1, v2, v3}, Lorg/waxmoon/engine/pb0;->U0(Ljava/lang/String;II)Landroid/content/pm/ProviderInfo;

    .line 1060
    move-result-object v1

    .line 1061
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1064
    invoke-static {p3, v1, v8}, Lorg/waxmoon/engine/pb0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 1067
    goto/16 :goto_0

    .line 1069
    :pswitch_2b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1072
    move-result v1

    .line 1073
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/pb0;->O(I)Landroid/os/IBinder;

    .line 1076
    move-result-object v1

    .line 1077
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1080
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 1083
    goto/16 :goto_0

    .line 1085
    :pswitch_2c
    sget-object v1, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1087
    invoke-static {p2, v1}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1090
    move-result-object v1

    .line 1091
    check-cast v1, Landroid/content/ComponentName;

    .line 1093
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1096
    move-result v2

    .line 1097
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1100
    move-result v3

    .line 1101
    invoke-interface {p0, v1, v2, v3}, Lorg/waxmoon/engine/pb0;->Q2(Landroid/content/ComponentName;II)Landroid/content/pm/ActivityInfo;

    .line 1104
    move-result-object v1

    .line 1105
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1108
    invoke-static {p3, v1, v8}, Lorg/waxmoon/engine/pb0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 1111
    goto/16 :goto_0

    .line 1113
    :pswitch_2d
    sget-object v1, Landroid/content/pm/ResolveInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1115
    invoke-static {p2, v1}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1118
    move-result-object v1

    .line 1119
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 1121
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1124
    move-result v2

    .line 1125
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/pb0;->N0(Landroid/content/pm/ResolveInfo;I)Lorg/waxmoon/engine/ja1;

    .line 1128
    move-result-object v1

    .line 1129
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1132
    invoke-static {p3, v1, v8}, Lorg/waxmoon/engine/pb0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 1135
    goto :goto_0

    .line 1136
    :pswitch_2e
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1138
    invoke-static {p2, v1}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1141
    move-result-object v1

    .line 1142
    check-cast v1, Landroid/content/Intent;

    .line 1144
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1147
    move-result-object v2

    .line 1148
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1151
    move-result v3

    .line 1152
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1155
    move-result v4

    .line 1156
    invoke-interface {p0, v1, v2, v3, v4}, Lorg/waxmoon/engine/pb0;->l0(Landroid/content/Intent;Ljava/lang/String;II)Landroid/os/IBinder;

    .line 1159
    move-result-object v1

    .line 1160
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1163
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 1166
    goto :goto_0

    .line 1167
    :pswitch_2f
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1169
    invoke-static {p2, v1}, Lorg/waxmoon/engine/pb0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 1172
    move-result-object v1

    .line 1173
    check-cast v1, Landroid/content/Intent;

    .line 1175
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1178
    move-result-object v2

    .line 1179
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1182
    move-result v3

    .line 1183
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1186
    move-result v4

    .line 1187
    invoke-interface {p0, v1, v2, v3, v4}, Lorg/waxmoon/engine/pb0;->z(Landroid/content/Intent;Ljava/lang/String;II)Landroid/content/pm/ResolveInfo;

    .line 1190
    move-result-object v1

    .line 1191
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1194
    invoke-static {p3, v1, v8}, Lorg/waxmoon/engine/pb0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 1197
    goto :goto_0

    .line 1198
    :pswitch_30
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1201
    move-result-object v1

    .line 1202
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1205
    move-result v2

    .line 1206
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1209
    move-result v3

    .line 1210
    invoke-interface {p0, v1, v2, v3}, Lorg/waxmoon/engine/pb0;->X1(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    .line 1213
    move-result-object v1

    .line 1214
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1217
    invoke-static {p3, v1, v8}, Lorg/waxmoon/engine/pb0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 1220
    goto :goto_0

    .line 1221
    :pswitch_31
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1224
    move-result-object v1

    .line 1225
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1228
    move-result v2

    .line 1229
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 1232
    move-result v3

    .line 1233
    invoke-interface {p0, v1, v2, v3}, Lorg/waxmoon/engine/pb0;->c0(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    .line 1236
    move-result-object v1

    .line 1237
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 1240
    invoke-static {p3, v1, v8}, Lorg/waxmoon/engine/pb0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 1243
    :goto_0
    return v8

    nop

    .line 1245
    :pswitch_data_0
    .packed-switch 0x1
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
