.class public abstract Lorg/waxmoon/engine/ob0$a;
.super Landroid/os/Binder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/ob0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/ob0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/ob0$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "33EUUbmhaz/AbxIG/611dtltFlG4uHg/+UsjHrKjenbVSh0Mpal3fdVxIBqjvnJy1Q==\n"

    .line 6
    const-string v1, "sANzf9HIGxE=\n"

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public static g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/ob0;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "yre9Uled7oLVqbsFEZHwy8yrv1JWhP2C7I2KHVyf/8vAjLQPS5XywMC3iRlNgvfPwA==\n"

    .line 7
    const-string v1, "pcXafD/0nqw=\n"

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
    instance-of v1, v0, Lorg/waxmoon/engine/ob0;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    check-cast v0, Lorg/waxmoon/engine/ob0;

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Lorg/waxmoon/engine/ob0$a$a;

    .line 28
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/ob0$a$a;-><init>(Landroid/os/IBinder;)V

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
    .locals 8

    .line 1
    const-string v3, "eib00B72CeZlOPKHWPoXr3w69tAf7xrmXBzDnxX0GK9wHf2NAv4VpHAmwJsE6RCrcA==\n"

    .line 3
    const-string v4, "FVST/nafecg=\n"

    .line 5
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v3

    .line 9
    const/4 v7, 0x1

    .line 10
    if-lt p1, v7, :cond_0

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
    return v7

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
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 41
    move-result v1

    .line 42
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 48
    move v3, v7

    .line 49
    :cond_2
    invoke-interface {p0, v1, v3}, Lorg/waxmoon/engine/ob0;->b1(IZ)V

    .line 52
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 55
    goto/16 :goto_0

    .line 57
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 64
    move-result-object v3

    .line 65
    move-object v4, v3

    .line 66
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 69
    move-result v3

    .line 70
    sget-object v5, Landroid/content/IntentSender;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 72
    invoke-static {p2, v5}, Lorg/waxmoon/engine/ob0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Landroid/content/IntentSender;

    .line 78
    move-object v2, v4

    .line 79
    move-object v4, v5

    .line 80
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 83
    move-result v5

    .line 84
    move-object v0, p0

    .line 85
    invoke-interface/range {v0 .. v5}, Lorg/waxmoon/engine/ob0;->R0(Ljava/lang/String;Ljava/lang/String;ILandroid/content/IntentSender;I)V

    .line 88
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 91
    goto/16 :goto_0

    .line 93
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 96
    move-result-object v1

    .line 97
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/ob0;->b3(Landroid/os/IBinder;)V

    .line 100
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 103
    goto/16 :goto_0

    .line 105
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 112
    move-result v2

    .line 113
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/ob0;->R(Landroid/os/IBinder;I)V

    .line 116
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 119
    goto/16 :goto_0

    .line 121
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 128
    move-result v2

    .line 129
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/ob0;->a0(Ljava/lang/String;I)Ljava/util/List;

    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 136
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 139
    goto/16 :goto_0

    .line 141
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 144
    move-result v1

    .line 145
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/ob0;->V0(I)Ljava/util/List;

    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 152
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 155
    goto/16 :goto_0

    .line 157
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 160
    move-result v1

    .line 161
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/ob0;->o3(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 168
    invoke-static {p3, v1, v7}, Lorg/waxmoon/engine/ob0$b;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 171
    goto/16 :goto_0

    .line 173
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 176
    move-result v1

    .line 177
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/ob0;->S1(I)Landroid/os/IBinder;

    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 184
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 187
    goto/16 :goto_0

    .line 189
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 192
    move-result v1

    .line 193
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/ob0;->x0(I)V

    .line 196
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 199
    goto/16 :goto_0

    .line 201
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 204
    move-result v1

    .line 205
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 208
    move-result-object v2

    .line 209
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/ob0;->x(ILjava/lang/String;)V

    .line 212
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 215
    goto/16 :goto_0

    .line 217
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 220
    move-result v1

    .line 221
    sget-object v2, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 223
    invoke-static {p2, v2}, Lorg/waxmoon/engine/ob0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Landroid/graphics/Bitmap;

    .line 229
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/ob0;->E3(ILandroid/graphics/Bitmap;)V

    .line 232
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 235
    goto/16 :goto_0

    .line 237
    :pswitch_b
    sget-object v1, Landroid/content/pm/PackageInstaller$SessionParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 239
    invoke-static {p2, v1}, Lorg/waxmoon/engine/ob0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Landroid/content/pm/PackageInstaller$SessionParams;

    .line 245
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 252
    move-result v3

    .line 253
    invoke-interface {p0, v1, v2, v3}, Lorg/waxmoon/engine/ob0;->k2(Landroid/content/pm/PackageInstaller$SessionParams;Ljava/lang/String;I)I

    .line 256
    move-result v1

    .line 257
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 260
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 263
    goto/16 :goto_0

    .line 265
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 272
    move-result v2

    .line 273
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_3

    .line 279
    move v3, v7

    .line 280
    :cond_3
    invoke-interface {p0, v1, v2, v3}, Lorg/waxmoon/engine/ob0;->u2(Ljava/lang/String;IZ)Landroid/os/IBinder;

    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 287
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 290
    goto/16 :goto_0

    .line 292
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 303
    move-result v3

    .line 304
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 307
    move-result v4

    .line 308
    invoke-interface {p0, v1, v2, v3, v4}, Lorg/waxmoon/engine/ob0;->U2(Ljava/lang/String;[Ljava/lang/String;II)Landroid/os/IBinder;

    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 315
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 318
    goto :goto_0

    .line 319
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 326
    move-result v2

    .line 327
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 330
    move-result v3

    .line 331
    invoke-interface {p0, v1, v2, v3}, Lorg/waxmoon/engine/ob0;->y2(Ljava/lang/String;II)Landroid/os/IBinder;

    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 338
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 341
    goto :goto_0

    .line 342
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 361
    move-result v5

    .line 362
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 365
    move-result v6

    .line 366
    move-object v0, p0

    .line 367
    invoke-interface/range {v0 .. v6}, Lorg/waxmoon/engine/ob0;->V(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;II)Landroid/os/IBinder;

    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 374
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 377
    goto :goto_0

    .line 378
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 385
    move-result v2

    .line 386
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 389
    move-result v3

    .line 390
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 393
    move-result v4

    .line 394
    invoke-interface {p0, v1, v2, v3, v4}, Lorg/waxmoon/engine/ob0;->u1(Ljava/lang/String;III)Landroid/os/IBinder;

    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 401
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 404
    goto :goto_0

    .line 405
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 412
    move-result v2

    .line 413
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 416
    move-result v3

    .line 417
    invoke-interface {p0, v1, v2, v3}, Lorg/waxmoon/engine/ob0;->t0(Ljava/lang/String;II)Landroid/os/IBinder;

    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 424
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 427
    :goto_0
    return v7

    nop

    .line 429
    :pswitch_data_0
    .packed-switch 0x1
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
