.class public abstract Lcom/google/android/gms/internal/ads/zzcap;
.super Lcom/google/android/gms/internal/ads/zzbef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcaq;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.request.IAdRequestService"

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzbef;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final zzdd(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    .line 1
    const-string p4, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 7
    :pswitch_0
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 16
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzcaq;->zzi(Ljava/lang/String;)V

    .line 19
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 22
    goto/16 :goto_6

    .line 24
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcam;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 26
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcam;

    .line 32
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 35
    move-result-object p4

    .line 36
    if-nez p4, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.request.ITrustlessTokenListener"

    .line 41
    invoke-interface {p4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 44
    move-result-object v0

    .line 45
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzcav;

    .line 47
    if-eqz v1, :cond_1

    .line 49
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcav;

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcav;

    .line 54
    invoke-direct {v0, p4}, Lcom/google/android/gms/internal/ads/zzcav;-><init>(Landroid/os/IBinder;)V

    .line 57
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 60
    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzcaq;->zzj(Lcom/google/android/gms/internal/ads/zzcam;Lcom/google/android/gms/internal/ads/zzcav;)V

    .line 63
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 66
    goto/16 :goto_6

    .line 68
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-interface {v1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 82
    move-result-object p4

    .line 83
    instance-of v0, p4, Lcom/google/android/gms/internal/ads/zzcau;

    .line 85
    if-eqz v0, :cond_3

    .line 87
    move-object v0, p4

    .line 88
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcau;

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcas;

    .line 93
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzcas;-><init>(Landroid/os/IBinder;)V

    .line 96
    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 99
    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzcaq;->zzh(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcau;)V

    .line 102
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 105
    goto/16 :goto_6

    .line 107
    :pswitch_4
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcbd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 109
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcbd;

    .line 115
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_4

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    invoke-interface {v1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 125
    move-result-object p4

    .line 126
    instance-of v0, p4, Lcom/google/android/gms/internal/ads/zzcau;

    .line 128
    if-eqz v0, :cond_5

    .line 130
    move-object v0, p4

    .line 131
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcau;

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcas;

    .line 136
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzcas;-><init>(Landroid/os/IBinder;)V

    .line 139
    :goto_2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 142
    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzcaq;->zzg(Lcom/google/android/gms/internal/ads/zzcbd;Lcom/google/android/gms/internal/ads/zzcau;)V

    .line 145
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 148
    goto/16 :goto_6

    .line 150
    :pswitch_5
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcbd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 152
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcbd;

    .line 158
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 161
    move-result-object v1

    .line 162
    if-nez v1, :cond_6

    .line 164
    goto :goto_3

    .line 165
    :cond_6
    invoke-interface {v1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 168
    move-result-object p4

    .line 169
    instance-of v0, p4, Lcom/google/android/gms/internal/ads/zzcau;

    .line 171
    if-eqz v0, :cond_7

    .line 173
    move-object v0, p4

    .line 174
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcau;

    .line 176
    goto :goto_3

    .line 177
    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcas;

    .line 179
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzcas;-><init>(Landroid/os/IBinder;)V

    .line 182
    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 185
    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzcaq;->zzf(Lcom/google/android/gms/internal/ads/zzcbd;Lcom/google/android/gms/internal/ads/zzcau;)V

    .line 188
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 191
    goto :goto_6

    .line 192
    :pswitch_6
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcbd;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 194
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcbd;

    .line 200
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 203
    move-result-object v1

    .line 204
    if-nez v1, :cond_8

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    invoke-interface {v1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 210
    move-result-object p4

    .line 211
    instance-of v0, p4, Lcom/google/android/gms/internal/ads/zzcau;

    .line 213
    if-eqz v0, :cond_9

    .line 215
    move-object v0, p4

    .line 216
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcau;

    .line 218
    goto :goto_4

    .line 219
    :cond_9
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcas;

    .line 221
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzcas;-><init>(Landroid/os/IBinder;)V

    .line 224
    :goto_4
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 227
    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzcaq;->zze(Lcom/google/android/gms/internal/ads/zzcbd;Lcom/google/android/gms/internal/ads/zzcau;)V

    .line 230
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 233
    goto :goto_6

    .line 234
    :pswitch_7
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 236
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcai;

    .line 242
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 245
    move-result-object p1

    .line 246
    if-nez p1, :cond_a

    .line 248
    goto :goto_5

    .line 249
    :cond_a
    const-string p4, "com.google.android.gms.ads.internal.request.IAdResponseListener"

    .line 251
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 254
    move-result-object p1

    .line 255
    instance-of p4, p1, Lcom/google/android/gms/internal/ads/zzcar;

    .line 257
    if-eqz p4, :cond_b

    .line 259
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcar;

    .line 261
    :cond_b
    :goto_5
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 264
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 267
    goto :goto_6

    .line 268
    :pswitch_8
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcai;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 270
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcai;

    .line 276
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 279
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 282
    invoke-static {p3, v0}, Lcom/google/android/gms/internal/ads/zzbeg;->zzd(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 285
    :goto_6
    const/4 p1, 0x1

    .line 286
    return p1

    .line 287
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
