.class public abstract Lorg/waxmoon/engine/db0$a;
.super Landroid/os/Binder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/db0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/db0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/db0$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "K+S3Em95a3c0+rFFKXV1Pi34tRJuYHh3Dd6TTmJ0fjcw/7FQSnF1OCPzog==\n"

    .line 6
    const-string v1, "RJbQPAcQG1k=\n"

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public static g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/db0;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "Oo6Oae6VQjolkIg+qJlcczySjGnvjFE6HLSqNeOYV3ohlYgry51cdTKZmw==\n"

    .line 7
    const-string v1, "VfzpR4b8MhQ=\n"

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
    instance-of v1, v0, Lorg/waxmoon/engine/db0;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    check-cast v0, Lorg/waxmoon/engine/db0;

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Lorg/waxmoon/engine/db0$a$a;

    .line 28
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/db0$a$a;-><init>(Landroid/os/IBinder;)V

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
    const-string v0, "8VUY5eSfuMruSx6yopOmg/dJGuXlhqvK1288uemSrYrqTh6nwZemhflCDQ==\n"

    .line 3
    const-string v1, "nid/y4z2yOQ=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-lt p1, v1, :cond_0

    .line 12
    const v2, 0xffffff

    .line 15
    if-gt p1, v2, :cond_0

    .line 17
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 20
    :cond_0
    const v2, 0x5f4e5446

    .line 23
    if-ne p1, v2, :cond_1

    .line 25
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    return v1

    .line 29
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 32
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :pswitch_0
    invoke-interface {p0}, Lorg/waxmoon/engine/db0;->Z()Z

    .line 40
    move-result p1

    .line 41
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 44
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    :goto_0
    move-object v2, p0

    .line 48
    goto/16 :goto_1

    .line 50
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 53
    move-result p1

    .line 54
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 57
    move-result p2

    .line 58
    invoke-interface {p0, p1, p2}, Lorg/waxmoon/engine/db0;->N2(II)Ljava/util/List;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 65
    invoke-static {p3, p1, v1}, Lorg/waxmoon/engine/db0$b;->b(Landroid/os/Parcel;Ljava/util/List;I)V

    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 72
    move-result p1

    .line 73
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 76
    move-result p2

    .line 77
    invoke-interface {p0, p1, p2}, Lorg/waxmoon/engine/db0;->R1(II)Ljava/util/List;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 84
    invoke-static {p3, p1, v1}, Lorg/waxmoon/engine/db0$b;->b(Landroid/os/Parcel;Ljava/util/List;I)V

    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    sget-object p1, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 90
    invoke-static {p2, p1}, Lorg/waxmoon/engine/db0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Landroid/content/ComponentName;

    .line 96
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 99
    move-result-object p4

    .line 100
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 103
    move-result p2

    .line 104
    invoke-interface {p0, p1, p4, p2}, Lorg/waxmoon/engine/db0;->l3(Landroid/content/ComponentName;Ljava/lang/String;I)Z

    .line 107
    move-result p1

    .line 108
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 111
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 114
    goto :goto_0

    .line 115
    :pswitch_4
    invoke-static {}, Lorg/waxmoon/engine/bb0;->a()Landroid/os/Parcelable$Creator;

    .line 118
    move-result-object p1

    .line 119
    invoke-static {p2, p1}, Lorg/waxmoon/engine/db0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lorg/waxmoon/engine/cb0;->a(Ljava/lang/Object;)Landroid/credentials/UnregisterCredentialDescriptionRequest;

    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 130
    move-result-object p4

    .line 131
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 134
    move-result p2

    .line 135
    invoke-interface {p0, p1, p4, p2}, Lorg/waxmoon/engine/db0;->b2(Landroid/credentials/UnregisterCredentialDescriptionRequest;Ljava/lang/String;I)V

    .line 138
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 141
    goto :goto_0

    .line 142
    :pswitch_5
    invoke-static {}, Lorg/waxmoon/engine/za0;->a()Landroid/os/Parcelable$Creator;

    .line 145
    move-result-object p1

    .line 146
    invoke-static {p2, p1}, Lorg/waxmoon/engine/db0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Lorg/waxmoon/engine/ab0;->a(Ljava/lang/Object;)Landroid/credentials/RegisterCredentialDescriptionRequest;

    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 157
    move-result-object p4

    .line 158
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 161
    move-result p2

    .line 162
    invoke-interface {p0, p1, p4, p2}, Lorg/waxmoon/engine/db0;->p(Landroid/credentials/RegisterCredentialDescriptionRequest;Ljava/lang/String;I)V

    .line 165
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 168
    goto :goto_0

    .line 169
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 176
    move-result-object p4

    .line 177
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 180
    move-result v0

    .line 181
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 184
    move-result-object p2

    .line 185
    invoke-interface {p0, p1, p4, v0, p2}, Lorg/waxmoon/engine/db0;->T2(Ljava/util/List;Ljava/util/List;ILandroid/os/IBinder;)V

    .line 188
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 191
    goto/16 :goto_0

    .line 193
    :pswitch_7
    invoke-static {}, Lorg/waxmoon/engine/xa0;->a()Landroid/os/Parcelable$Creator;

    .line 196
    move-result-object p1

    .line 197
    invoke-static {p2, p1}, Lorg/waxmoon/engine/db0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 200
    move-result-object p1

    .line 201
    invoke-static {p1}, Lorg/waxmoon/engine/ya0;->a(Ljava/lang/Object;)Landroid/credentials/ClearCredentialStateRequest;

    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 208
    move-result-object p4

    .line 209
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 216
    move-result p2

    .line 217
    invoke-interface {p0, p1, p4, v0, p2}, Lorg/waxmoon/engine/db0;->L1(Landroid/credentials/ClearCredentialStateRequest;Landroid/os/IBinder;Ljava/lang/String;I)Landroid/os/IBinder;

    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 224
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 227
    goto/16 :goto_0

    .line 229
    :pswitch_8
    sget-object p1, Landroid/credentials/GetCredentialRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 231
    invoke-static {p2, p1}, Lorg/waxmoon/engine/db0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 234
    move-result-object p1

    .line 235
    move-object v3, p1

    .line 236
    check-cast v3, Landroid/credentials/GetCredentialRequest;

    .line 238
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 253
    move-result v7

    .line 254
    move-object v2, p0

    .line 255
    invoke-interface/range {v2 .. v7}, Lorg/waxmoon/engine/db0;->l1(Landroid/credentials/GetCredentialRequest;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;I)Landroid/os/IBinder;

    .line 258
    move-result-object p1

    .line 259
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 262
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 265
    goto :goto_1

    .line 266
    :pswitch_9
    move-object v2, p0

    .line 267
    invoke-static {}, Lorg/waxmoon/engine/va0;->a()Landroid/os/Parcelable$Creator;

    .line 270
    move-result-object p1

    .line 271
    invoke-static {p2, p1}, Lorg/waxmoon/engine/db0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 274
    move-result-object p1

    .line 275
    invoke-static {p1}, Lorg/waxmoon/engine/wa0;->a(Ljava/lang/Object;)Landroid/credentials/CreateCredentialRequest;

    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 282
    move-result-object p4

    .line 283
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 290
    move-result p2

    .line 291
    invoke-interface {p0, p1, p4, v0, p2}, Lorg/waxmoon/engine/db0;->N3(Landroid/credentials/CreateCredentialRequest;Landroid/os/IBinder;Ljava/lang/String;I)Landroid/os/IBinder;

    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 298
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 301
    goto :goto_1

    .line 302
    :pswitch_a
    move-object v2, p0

    .line 303
    sget-object p1, Landroid/credentials/GetCredentialRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 305
    invoke-static {p2, p1}, Lorg/waxmoon/engine/db0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 308
    move-result-object p1

    .line 309
    move-object v3, p1

    .line 310
    check-cast v3, Landroid/credentials/GetCredentialRequest;

    .line 312
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 327
    move-result v7

    .line 328
    invoke-interface/range {v2 .. v7}, Lorg/waxmoon/engine/db0;->P0(Landroid/credentials/GetCredentialRequest;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;I)Landroid/os/IBinder;

    .line 331
    move-result-object p1

    .line 332
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 335
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 338
    goto :goto_1

    .line 339
    :pswitch_b
    move-object v2, p0

    .line 340
    sget-object p1, Landroid/credentials/GetCredentialRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 342
    invoke-static {p2, p1}, Lorg/waxmoon/engine/db0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Landroid/credentials/GetCredentialRequest;

    .line 348
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 351
    move-result-object p4

    .line 352
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 359
    move-result p2

    .line 360
    invoke-interface {p0, p1, p4, v0, p2}, Lorg/waxmoon/engine/db0;->s0(Landroid/credentials/GetCredentialRequest;Landroid/os/IBinder;Ljava/lang/String;I)Landroid/os/IBinder;

    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 367
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 370
    :goto_1
    return v1

    .line 371
    :pswitch_data_0
    .packed-switch 0x1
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
