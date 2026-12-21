.class public abstract Lcom/google/android/gms/internal/ads/zzbvh;
.super Lcom/google/android/gms/internal/ads/zzbef;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbvi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener"

    .line 3
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzbef;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public static zzb(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbvi;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IMediationAdapterListener"

    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/zzbvi;

    .line 13
    if-eqz v1, :cond_1

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbvi;

    .line 17
    return-object v0

    .line 18
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbvg;

    .line 20
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzbvg;-><init>(Landroid/os/IBinder;)V

    .line 23
    return-object v0
.end method


# virtual methods
.method public final zzdd(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    const/4 p1, 0x0

    .line 5
    return p1

    .line 6
    :pswitch_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbvi;->zzz()V

    .line 9
    goto/16 :goto_1

    .line 11
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    .line 19
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 22
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbvi;->zzy(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 25
    goto/16 :goto_1

    .line 27
    :pswitch_2
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 29
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    .line 35
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 38
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbvi;->zzx(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 41
    goto/16 :goto_1

    .line 43
    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 46
    move-result p1

    .line 47
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 50
    move-result-object p4

    .line 51
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 54
    invoke-interface {p0, p1, p4}, Lcom/google/android/gms/internal/ads/zzbvi;->zzw(ILjava/lang/String;)V

    .line 57
    goto/16 :goto_1

    .line 59
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 66
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbvi;->zzv(Ljava/lang/String;)V

    .line 69
    goto/16 :goto_1

    .line 71
    :pswitch_5
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbvi;->zzu()V

    .line 74
    goto/16 :goto_1

    .line 76
    :pswitch_6
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 78
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Landroid/os/Bundle;

    .line 84
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 87
    goto/16 :goto_1

    .line 89
    :pswitch_7
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbvi;->zzt()V

    .line 92
    goto/16 :goto_1

    .line 94
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 97
    move-result p1

    .line 98
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 101
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbvi;->zzs(I)V

    .line 104
    goto/16 :goto_1

    .line 106
    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzcce;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzccf;

    .line 113
    move-result-object p1

    .line 114
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 117
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbvi;->zzr(Lcom/google/android/gms/internal/ads/zzccf;)V

    .line 120
    goto/16 :goto_1

    .line 122
    :pswitch_a
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbvi;->zzq()V

    .line 125
    goto/16 :goto_1

    .line 127
    :pswitch_b
    sget-object p1, Lcom/google/android/gms/internal/ads/zzccb;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 129
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/zzbeg;->zzb(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/google/android/gms/internal/ads/zzccb;

    .line 135
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 138
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbvi;->zzp(Lcom/google/android/gms/internal/ads/zzccb;)V

    .line 141
    goto :goto_1

    .line 142
    :pswitch_c
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbvi;->zzo()V

    .line 145
    goto :goto_1

    .line 146
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 149
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 152
    goto :goto_1

    .line 153
    :pswitch_e
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbvi;->zzn()V

    .line 156
    goto :goto_1

    .line 157
    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbmu;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzbmv;

    .line 164
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 167
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 170
    goto :goto_1

    .line 171
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 178
    move-result-object p4

    .line 179
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 182
    invoke-interface {p0, p1, p4}, Lcom/google/android/gms/internal/ads/zzbvi;->zzl(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    goto :goto_1

    .line 186
    :pswitch_11
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbvi;->zzk()V

    .line 189
    goto :goto_1

    .line 190
    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 193
    move-result-object p1

    .line 194
    if-nez p1, :cond_0

    .line 196
    goto :goto_0

    .line 197
    :cond_0
    const-string p4, "com.google.android.gms.ads.internal.mediation.client.IMediationResponseMetadata"

    .line 199
    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 202
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 205
    goto :goto_1

    .line 206
    :pswitch_13
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbvi;->zzj()V

    .line 209
    goto :goto_1

    .line 210
    :pswitch_14
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbvi;->zzi()V

    .line 213
    goto :goto_1

    .line 214
    :pswitch_15
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbvi;->zzh()V

    .line 217
    goto :goto_1

    .line 218
    :pswitch_16
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 221
    move-result p1

    .line 222
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbeg;->zzh(Landroid/os/Parcel;)V

    .line 225
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzbvi;->zzg(I)V

    .line 228
    goto :goto_1

    .line 229
    :pswitch_17
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbvi;->zzf()V

    .line 232
    goto :goto_1

    .line 233
    :pswitch_18
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbvi;->zze()V

    .line 236
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 239
    const/4 p1, 0x1

    .line 240
    return p1

    .line 241
    :pswitch_data_0
    .packed-switch 0x1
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
