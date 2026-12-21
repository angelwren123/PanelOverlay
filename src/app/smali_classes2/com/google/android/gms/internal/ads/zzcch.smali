.class public abstract Lcom/google/android/gms/internal/ads/zzcch;
.super Lcom/google/android/gms/internal/ads/zzbef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcci;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd"

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzbef;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public static zzt(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzcci;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd"

    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzcci;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcci;

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzccg;

    .line 20
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzccg;-><init>(Landroid/os/IBinder;)V

    .line 23
    return-object v0
.end method


# virtual methods
.method public final zzdd(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    .line 1
    const-string p4, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdLoadCallback"

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 16
    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzcci;->zzr(J)V

    .line 19
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 22
    goto/16 :goto_4

    .line 24
    :pswitch_1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcci;->zzq()J

    .line 27
    move-result-wide p1

    .line 28
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 31
    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    goto/16 :goto_4

    .line 36
    :pswitch_2
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcci;->zzn()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 43
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 46
    goto/16 :goto_4

    .line 48
    :pswitch_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zza(Landroid/os/Parcel;)Z

    .line 51
    move-result p1

    .line 52
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 55
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzcci;->zzp(Z)V

    .line 58
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 61
    goto/16 :goto_4

    .line 63
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzm;

    .line 71
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 74
    move-result-object v1

    .line 75
    if-nez v1, :cond_0

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-interface {v1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 81
    move-result-object p4

    .line 82
    instance-of v0, p4, Lcom/google/android/gms/internal/ads/zzccp;

    .line 84
    if-eqz v0, :cond_1

    .line 86
    move-object v0, p4

    .line 87
    check-cast v0, Lcom/google/android/gms/internal/ads/zzccp;

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzccn;

    .line 92
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzccn;-><init>(Landroid/os/IBinder;)V

    .line 95
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 98
    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzcci;->zzd(Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/internal/ads/zzccp;)V

    .line 101
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 104
    goto/16 :goto_4

    .line 106
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/zzdp;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzdq;

    .line 113
    move-result-object p1

    .line 114
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 117
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzcci;->zzo(Lcom/google/android/gms/ads/internal/client/zzdq;)V

    .line 120
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 123
    goto/16 :goto_4

    .line 125
    :pswitch_6
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcci;->zzm()Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 132
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zze(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 135
    goto/16 :goto_4

    .line 137
    :pswitch_7
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcci;->zzl()Lcom/google/android/gms/internal/ads/zzccf;

    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 144
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zze(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 147
    goto/16 :goto_4

    .line 149
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 156
    move-result-object p1

    .line 157
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zza(Landroid/os/Parcel;)Z

    .line 160
    move-result p4

    .line 161
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 164
    invoke-interface {p0, p1, p4}, Lcom/google/android/gms/internal/ads/zzcci;->zzk(Lcom/google/android/gms/dynamic/IObjectWrapper;Z)V

    .line 167
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 170
    goto/16 :goto_4

    .line 172
    :pswitch_9
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcci;->zzg()Landroid/os/Bundle;

    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 179
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zzd(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 182
    goto/16 :goto_4

    .line 184
    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/zzdm;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzdn;

    .line 191
    move-result-object p1

    .line 192
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 195
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzcci;->zzf(Lcom/google/android/gms/ads/internal/client/zzdn;)V

    .line 198
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 201
    goto/16 :goto_4

    .line 203
    :pswitch_b
    sget-object p1, Lcom/google/android/gms/internal/ads/zzccw;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 205
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lcom/google/android/gms/internal/ads/zzccw;

    .line 211
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 214
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzcci;->zzh(Lcom/google/android/gms/internal/ads/zzccw;)V

    .line 217
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 220
    goto/16 :goto_4

    .line 222
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 225
    move-result-object p1

    .line 226
    if-nez p1, :cond_2

    .line 228
    goto :goto_1

    .line 229
    :cond_2
    const-string p4, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdSkuListener"

    .line 231
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 234
    move-result-object p4

    .line 235
    instance-of v0, p4, Lcom/google/android/gms/internal/ads/zzccq;

    .line 237
    if-eqz v0, :cond_3

    .line 239
    move-object v0, p4

    .line 240
    check-cast v0, Lcom/google/android/gms/internal/ads/zzccq;

    .line 242
    goto :goto_1

    .line 243
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzccq;

    .line 245
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzccq;-><init>(Landroid/os/IBinder;)V

    .line 248
    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 251
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzcci;->zzs(Lcom/google/android/gms/internal/ads/zzccq;)V

    .line 254
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 257
    goto/16 :goto_4

    .line 259
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 262
    move-result-object p1

    .line 263
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 266
    move-result-object p1

    .line 267
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 270
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzcci;->zzb(Lcom/google/android/gms/dynamic/IObjectWrapper;)V

    .line 273
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 276
    goto :goto_4

    .line 277
    :pswitch_e
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcci;->zzj()Ljava/lang/String;

    .line 280
    move-result-object p1

    .line 281
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 284
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 287
    goto :goto_4

    .line 288
    :pswitch_f
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzcci;->zzi()Z

    .line 291
    move-result p1

    .line 292
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 295
    sget p2, Lcom/google/android/gms/internal/ads/zzbeg;->zza:I

    .line 297
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 300
    goto :goto_4

    .line 301
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 304
    move-result-object p1

    .line 305
    if-nez p1, :cond_4

    .line 307
    goto :goto_2

    .line 308
    :cond_4
    const-string p4, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAdCallback"

    .line 310
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 313
    move-result-object p4

    .line 314
    instance-of v0, p4, Lcom/google/android/gms/internal/ads/zzccl;

    .line 316
    if-eqz v0, :cond_5

    .line 318
    move-object v0, p4

    .line 319
    check-cast v0, Lcom/google/android/gms/internal/ads/zzccl;

    .line 321
    goto :goto_2

    .line 322
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzccj;

    .line 324
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzccj;-><init>(Landroid/os/IBinder;)V

    .line 327
    :goto_2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 330
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzcci;->zze(Lcom/google/android/gms/internal/ads/zzccl;)V

    .line 333
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 336
    goto :goto_4

    .line 337
    :pswitch_11
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zzm;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 339
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 342
    move-result-object p1

    .line 343
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzm;

    .line 345
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 348
    move-result-object v1

    .line 349
    if-nez v1, :cond_6

    .line 351
    goto :goto_3

    .line 352
    :cond_6
    invoke-interface {v1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 355
    move-result-object p4

    .line 356
    instance-of v0, p4, Lcom/google/android/gms/internal/ads/zzccp;

    .line 358
    if-eqz v0, :cond_7

    .line 360
    move-object v0, p4

    .line 361
    check-cast v0, Lcom/google/android/gms/internal/ads/zzccp;

    .line 363
    goto :goto_3

    .line 364
    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzccn;

    .line 366
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzccn;-><init>(Landroid/os/IBinder;)V

    .line 369
    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 372
    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzcci;->zzc(Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/internal/ads/zzccp;)V

    .line 375
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 378
    :goto_4
    const/4 p1, 0x1

    .line 379
    return p1

    nop

    .line 381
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
