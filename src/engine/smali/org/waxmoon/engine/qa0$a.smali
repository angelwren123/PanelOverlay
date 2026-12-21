.class public abstract Lorg/waxmoon/engine/qa0$a;
.super Landroid/os/Binder;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/qa0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/waxmoon/engine/qa0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/waxmoon/engine/qa0$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 4
    const-string v0, "pC0zVSNDjCK7MzUCZU+Sa6IxMVUiWp8ighcVCztGlW+qKz0UJX6Ufq4+MA==\n"

    .line 6
    const-string v1, "y19Ue0sq/Aw=\n"

    .line 8
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public static g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/qa0;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "1oyohcRaRMPJkq7SglZaitCQqoXFQ1fD8LaO29xfXY7YiqbEwmdcn9yfqw==\n"

    .line 7
    const-string v1, "uf7Pq6wzNO0=\n"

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
    instance-of v1, v0, Lorg/waxmoon/engine/qa0;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    check-cast v0, Lorg/waxmoon/engine/qa0;

    .line 25
    return-object v0

    .line 26
    :cond_1
    new-instance v0, Lorg/waxmoon/engine/qa0$a$a;

    .line 28
    invoke-direct {v0, p0}, Lorg/waxmoon/engine/qa0$a$a;-><init>(Landroid/os/IBinder;)V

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
    .locals 10

    .line 1
    const-string v3, "S66US0/DS5hUsJIcCc9V0U2ylktO2liYbZSyFVfGUtVFqJoKSf5TxEG9lw==\n"

    .line 3
    const-string v4, "JNzzZSeqO7Y=\n"

    .line 5
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v3

    .line 9
    const/4 v9, 0x1

    .line 10
    if-lt p1, v9, :cond_0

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
    return v9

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
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lorg/waxmoon/engine/sa0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/sa0;

    .line 49
    move-result-object v2

    .line 50
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/qa0;->y3(Ljava/lang/String;Lorg/waxmoon/engine/sa0;)V

    .line 53
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 56
    goto/16 :goto_0

    .line 58
    :pswitch_1
    sget-object v1, Landroid/content/pm/ProviderInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 60
    invoke-static {p2, v1}, Lorg/waxmoon/engine/qa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/content/pm/ProviderInfo;

    .line 66
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/qa0;->o(Landroid/content/pm/ProviderInfo;)Z

    .line 69
    move-result v1

    .line 70
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 73
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 76
    goto/16 :goto_0

    .line 78
    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lorg/waxmoon/engine/rb0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/rb0;

    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 89
    move-result v2

    .line 90
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/qa0;->k0(Lorg/waxmoon/engine/rb0;I)Z

    .line 93
    move-result v1

    .line 94
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 97
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    goto/16 :goto_0

    .line 102
    :pswitch_3
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 104
    invoke-static {p2, v1}, Lorg/waxmoon/engine/qa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Landroid/content/Intent;

    .line 110
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lorg/waxmoon/engine/rb0$a;->g0(Landroid/os/IBinder;)Lorg/waxmoon/engine/rb0;

    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 121
    move-result v2

    .line 122
    invoke-interface {p0, v1, v3, v2}, Lorg/waxmoon/engine/qa0;->g3(Landroid/content/Intent;Lorg/waxmoon/engine/rb0;I)Z

    .line 125
    move-result v1

    .line 126
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 129
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 132
    goto/16 :goto_0

    .line 134
    :pswitch_4
    sget-object v1, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 136
    invoke-static {p2, v1}, Lorg/waxmoon/engine/qa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Landroid/content/Intent;

    .line 142
    sget-object v3, Landroid/content/pm/ActivityInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 144
    invoke-static {p2, v3}, Lorg/waxmoon/engine/qa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Landroid/content/pm/ActivityInfo;

    .line 150
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/qa0;->F(Landroid/content/Intent;Landroid/content/pm/ActivityInfo;)V

    .line 153
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 156
    goto/16 :goto_0

    .line 158
    :pswitch_5
    sget-object v1, Landroid/os/ParcelFileDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 160
    invoke-static {p2, v1}, Lorg/waxmoon/engine/qa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Landroid/os/ParcelFileDescriptor;

    .line 166
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 173
    move-result-object v2

    .line 174
    invoke-interface {p0, v1, v3, v2}, Lorg/waxmoon/engine/qa0;->g(Landroid/os/ParcelFileDescriptor;Landroid/os/IBinder;[Ljava/lang/String;)V

    .line 177
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 180
    goto/16 :goto_0

    .line 182
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 189
    move-result-object v3

    .line 190
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 192
    invoke-static {p2, v4}, Lorg/waxmoon/engine/qa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Landroid/content/Intent;

    .line 198
    invoke-interface {p0, v1, v3, v2}, Lorg/waxmoon/engine/qa0;->v3(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;)V

    .line 201
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 204
    goto/16 :goto_0

    .line 206
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 213
    move-result-object v4

    .line 214
    sget-object v5, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 216
    invoke-static {p2, v5}, Lorg/waxmoon/engine/qa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Landroid/content/Intent;

    .line 222
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_2

    .line 228
    move v3, v9

    .line 229
    :cond_2
    move-object v6, v5

    .line 230
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 233
    move-result v5

    .line 234
    move-object v0, p0

    .line 235
    move-object v2, v4

    .line 236
    move v4, v3

    .line 237
    move-object v3, v6

    .line 238
    invoke-interface/range {v0 .. v5}, Lorg/waxmoon/engine/qa0;->j2(Landroid/os/IBinder;Landroid/os/IBinder;Landroid/content/Intent;ZI)V

    .line 241
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 244
    goto/16 :goto_0

    .line 246
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 261
    move-result-object v2

    .line 262
    invoke-interface {p0, v1, v2}, Lorg/waxmoon/engine/qa0;->M(Landroid/os/IBinder;Ljava/util/List;)V

    .line 265
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 268
    goto/16 :goto_0

    .line 270
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 273
    move-result-object v1

    .line 274
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/qa0;->C0(Landroid/os/IBinder;)V

    .line 277
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 280
    goto/16 :goto_0

    .line 282
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 285
    move-result-object v1

    .line 286
    sget-object v3, Landroid/content/pm/ServiceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 288
    invoke-static {p2, v3}, Lorg/waxmoon/engine/qa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Landroid/content/pm/ServiceInfo;

    .line 294
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 297
    move-result v2

    .line 298
    invoke-interface {p0, v1, v3, v2}, Lorg/waxmoon/engine/qa0;->m1(Landroid/os/IBinder;Landroid/content/pm/ServiceInfo;I)V

    .line 301
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 304
    goto :goto_0

    .line 305
    :pswitch_b
    sget-object v1, Landroid/content/pm/ProviderInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 307
    invoke-static {p2, v1}, Lorg/waxmoon/engine/qa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Landroid/content/pm/ProviderInfo;

    .line 313
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_3

    .line 319
    move v3, v9

    .line 320
    :cond_3
    invoke-interface {p0, v1, v3}, Lorg/waxmoon/engine/qa0;->r(Landroid/content/pm/ProviderInfo;Z)Landroid/os/IBinder;

    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 327
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 330
    goto :goto_0

    .line 331
    :pswitch_c
    invoke-interface {p0}, Lorg/waxmoon/engine/qa0;->Z0()V

    .line 334
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 337
    goto :goto_0

    .line 338
    :pswitch_d
    sget-object v1, Lorg/waxmoon/engine/u30;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 340
    invoke-static {p2, v1}, Lorg/waxmoon/engine/qa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 343
    move-result-object v1

    .line 344
    check-cast v1, Lorg/waxmoon/engine/u30;

    .line 346
    invoke-interface {p0, v1}, Lorg/waxmoon/engine/qa0;->p3(Lorg/waxmoon/engine/u30;)V

    .line 349
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 352
    goto :goto_0

    .line 353
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 356
    move-result-object v1

    .line 357
    sget-object v3, Landroid/content/pm/ApplicationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 359
    invoke-static {p2, v3}, Lorg/waxmoon/engine/qa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Landroid/content/pm/ApplicationInfo;

    .line 365
    move-object v4, v3

    .line 366
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 369
    move-result-object v3

    .line 370
    sget-object v5, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 372
    invoke-static {p2, v5}, Lorg/waxmoon/engine/qa0$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Landroid/content/ComponentName;

    .line 378
    move-object v2, v4

    .line 379
    move-object v4, v5

    .line 380
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 387
    move-result v6

    .line 388
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 391
    move-result-object v7

    .line 392
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 395
    move-result v8

    .line 396
    move-object v0, p0

    .line 397
    invoke-interface/range {v0 .. v8}, Lorg/waxmoon/engine/qa0;->h2(Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroid/os/IBinder;Landroid/content/ComponentName;Ljava/lang/String;ILjava/lang/String;I)V

    .line 400
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 403
    :goto_0
    return v9

    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x1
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
