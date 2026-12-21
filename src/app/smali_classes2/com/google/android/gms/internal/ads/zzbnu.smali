.class public abstract Lcom/google/android/gms/internal/ads/zzbnu;
.super Lcom/google/android/gms/internal/ads/zzbef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbnv;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd"

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzbef;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final zzdd(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 13
    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzbnv;->zzL(J)V

    .line 16
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 19
    goto/16 :goto_1

    .line 21
    :pswitch_1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzK()J

    .line 24
    move-result-wide p1

    .line 25
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 28
    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 31
    goto/16 :goto_1

    .line 33
    :pswitch_2
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 35
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Landroid/os/Bundle;

    .line 41
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 44
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbnv;->zzJ(Landroid/os/Bundle;)V

    .line 47
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 50
    goto/16 :goto_1

    .line 52
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/zzdp;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzdq;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 63
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbnv;->zzI(Lcom/google/android/gms/ads/internal/client/zzdq;)V

    .line 66
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 69
    goto/16 :goto_1

    .line 71
    :pswitch_4
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzH()Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 78
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zze(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 81
    goto/16 :goto_1

    .line 83
    :pswitch_5
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzG()Z

    .line 86
    move-result p1

    .line 87
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 90
    sget p2, Lcom/google/android/gms/internal/ads/zzbeg;->zza:I

    .line 92
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 95
    goto/16 :goto_1

    .line 97
    :pswitch_6
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzF()Lcom/google/android/gms/internal/ads/zzbmb;

    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 104
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zze(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 107
    goto/16 :goto_1

    .line 109
    :pswitch_7
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzE()V

    .line 112
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 115
    goto/16 :goto_1

    .line 117
    :pswitch_8
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzD()V

    .line 120
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 123
    goto/16 :goto_1

    .line 125
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/zzdb;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzdc;

    .line 132
    move-result-object p1

    .line 133
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 136
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbnv;->zzC(Lcom/google/android/gms/ads/internal/client/zzdc;)V

    .line 139
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 142
    goto/16 :goto_1

    .line 144
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/zzdf;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzdg;

    .line 151
    move-result-object p1

    .line 152
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 155
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbnv;->zzB(Lcom/google/android/gms/ads/internal/client/zzdg;)V

    .line 158
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 161
    goto/16 :goto_1

    .line 163
    :pswitch_b
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzA()Z

    .line 166
    move-result p1

    .line 167
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 170
    sget p2, Lcom/google/android/gms/internal/ads/zzbeg;->zza:I

    .line 172
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 175
    goto/16 :goto_1

    .line 177
    :pswitch_c
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzz()Ljava/util/List;

    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 184
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 187
    goto/16 :goto_1

    .line 189
    :pswitch_d
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzy()V

    .line 192
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 195
    goto/16 :goto_1

    .line 197
    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 200
    move-result-object p1

    .line 201
    if-nez p1, :cond_0

    .line 203
    const/4 p1, 0x0

    .line 204
    goto :goto_0

    .line 205
    :cond_0
    const-string p4, "com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener"

    .line 207
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 210
    move-result-object p4

    .line 211
    instance-of v0, p4, Lcom/google/android/gms/internal/ads/zzbns;

    .line 213
    if-eqz v0, :cond_1

    .line 215
    move-object p1, p4

    .line 216
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbns;

    .line 218
    goto :goto_0

    .line 219
    :cond_1
    new-instance p4, Lcom/google/android/gms/internal/ads/zzbnq;

    .line 221
    invoke-direct {p4, p1}, Lcom/google/android/gms/internal/ads/zzbnq;-><init>(Landroid/os/IBinder;)V

    .line 224
    move-object p1, p4

    .line 225
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 228
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbnv;->zzx(Lcom/google/android/gms/internal/ads/zzbns;)V

    .line 231
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 234
    goto/16 :goto_1

    .line 236
    :pswitch_f
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzw()Landroid/os/Bundle;

    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 243
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zzd(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 246
    goto/16 :goto_1

    .line 248
    :pswitch_10
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzv()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 255
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zze(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 258
    goto/16 :goto_1

    .line 260
    :pswitch_11
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzu()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 267
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zze(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 270
    goto/16 :goto_1

    .line 272
    :pswitch_12
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 274
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Landroid/os/Bundle;

    .line 280
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 283
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbnv;->zzt(Landroid/os/Bundle;)V

    .line 286
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 289
    goto/16 :goto_1

    .line 291
    :pswitch_13
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 293
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 296
    move-result-object p1

    .line 297
    check-cast p1, Landroid/os/Bundle;

    .line 299
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 302
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbnv;->zzs(Landroid/os/Bundle;)Z

    .line 305
    move-result p1

    .line 306
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 309
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 312
    goto/16 :goto_1

    .line 314
    :pswitch_14
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 316
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Landroid/os/Bundle;

    .line 322
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 325
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbnv;->zzr(Landroid/os/Bundle;)V

    .line 328
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 331
    goto/16 :goto_1

    .line 333
    :pswitch_15
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzq()Lcom/google/android/gms/internal/ads/zzblx;

    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 340
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zze(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 343
    goto/16 :goto_1

    .line 345
    :pswitch_16
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzp()V

    .line 348
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 351
    goto/16 :goto_1

    .line 353
    :pswitch_17
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzo()Ljava/lang/String;

    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 360
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 363
    goto/16 :goto_1

    .line 365
    :pswitch_18
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzn()Lcom/google/android/gms/ads/internal/client/zzea;

    .line 368
    move-result-object p1

    .line 369
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 372
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zze(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 375
    goto :goto_1

    .line 376
    :pswitch_19
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzm()Ljava/lang/String;

    .line 379
    move-result-object p1

    .line 380
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 383
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 386
    goto :goto_1

    .line 387
    :pswitch_1a
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzl()Ljava/lang/String;

    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 394
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 397
    goto :goto_1

    .line 398
    :pswitch_1b
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzk()D

    .line 401
    move-result-wide p1

    .line 402
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 405
    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeDouble(D)V

    .line 408
    goto :goto_1

    .line 409
    :pswitch_1c
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzj()Ljava/lang/String;

    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 416
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 419
    goto :goto_1

    .line 420
    :pswitch_1d
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzi()Ljava/lang/String;

    .line 423
    move-result-object p1

    .line 424
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 427
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 430
    goto :goto_1

    .line 431
    :pswitch_1e
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzh()Lcom/google/android/gms/internal/ads/zzbme;

    .line 434
    move-result-object p1

    .line 435
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 438
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zze(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 441
    goto :goto_1

    .line 442
    :pswitch_1f
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzg()Ljava/lang/String;

    .line 445
    move-result-object p1

    .line 446
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 449
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 452
    goto :goto_1

    .line 453
    :pswitch_20
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zzf()Ljava/util/List;

    .line 456
    move-result-object p1

    .line 457
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 460
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 463
    goto :goto_1

    .line 464
    :pswitch_21
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbnv;->zze()Ljava/lang/String;

    .line 467
    move-result-object p1

    .line 468
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 471
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 474
    :goto_1
    const/4 p1, 0x1

    .line 475
    return p1

    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x2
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
