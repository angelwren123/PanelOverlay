.class public final Lcom/google/android/gms/internal/ads/zzfct;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfci;


# instance fields
.field public final zza:Z

.field public final zzb:Z

.field public final zzc:Ljava/lang/String;

.field public final zzd:Z

.field public final zze:Z

.field public final zzf:Z

.field public final zzg:Ljava/lang/String;

.field public final zzh:Ljava/lang/String;

.field public final zzi:Ljava/lang/String;

.field public final zzj:Ljava/util/ArrayList;

.field public final zzk:Ljava/lang/String;

.field public final zzl:Ljava/lang/String;

.field public final zzm:Ljava/lang/String;

.field public final zzn:Z

.field public final zzo:Ljava/lang/String;

.field public final zzp:J

.field public final zzq:Z

.field public final zzr:Ljava/lang/String;

.field public final zzs:I

.field public final zzt:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZZLjava/lang/String;ZZZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfct;->zza:Z

    .line 6
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzb:Z

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzc:Ljava/lang/String;

    .line 10
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzd:Z

    .line 12
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzfct;->zze:Z

    .line 14
    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzf:Z

    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzg:Ljava/lang/String;

    .line 18
    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzh:Ljava/lang/String;

    .line 22
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzj:Ljava/util/ArrayList;

    .line 24
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzk:Ljava/lang/String;

    .line 26
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzl:Ljava/lang/String;

    .line 28
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzm:Ljava/lang/String;

    .line 30
    iput-boolean p12, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzn:Z

    .line 32
    iput-object p13, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzo:Ljava/lang/String;

    .line 34
    iput-wide p14, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzp:J

    .line 36
    move/from16 p1, p16

    .line 38
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzq:Z

    .line 40
    move-object/from16 p1, p17

    .line 42
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzr:Ljava/lang/String;

    .line 44
    move/from16 p1, p18

    .line 46
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzs:I

    .line 48
    move-object/from16 p1, p21

    .line 50
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzt:Ljava/lang/String;

    .line 52
    move-object/from16 p1, p20

    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzi:Ljava/lang/String;

    .line 56
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 3
    const-string v0, "cog"

    .line 5
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzfct;->zza:Z

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 10
    const-string v0, "coh"

    .line 12
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzb:Z

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    const-string v0, "gl"

    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzc:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    const-string v0, "simulator"

    .line 26
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzd:Z

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    const-string v0, "is_latchsky"

    .line 33
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzfct;->zze:Z

    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    const-string v0, "build_api_level"

    .line 40
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzs:I

    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 45
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzmw:Lcom/google/android/gms/internal/ads/zzbih;

    .line 47
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_0

    .line 63
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzf:Z

    .line 65
    const-string v1, "is_sidewinder"

    .line 67
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzg:Ljava/lang/String;

    .line 72
    const-string v1, "hl"

    .line 74
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzoU:Lcom/google/android/gms/internal/ads/zzbih;

    .line 79
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Boolean;

    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 95
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzoV:Lcom/google/android/gms/internal/ads/zzbih;

    .line 97
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_2

    .line 113
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzh:Ljava/lang/String;

    .line 115
    const-string v1, "dlc"

    .line 117
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzj:Ljava/util/ArrayList;

    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_3

    .line 128
    const-string v1, "hl_list"

    .line 130
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 133
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzi:Ljava/lang/String;

    .line 135
    if-eqz v0, :cond_4

    .line 137
    const-string v1, "dgl"

    .line 139
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzk:Ljava/lang/String;

    .line 144
    const-string v1, "mv"

    .line 146
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzo:Ljava/lang/String;

    .line 151
    const-string v1, "submodel"

    .line 153
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    const-string v0, "device"

    .line 158
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfln;->zza(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 165
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzm:Ljava/lang/String;

    .line 167
    const-string v2, "build"

    .line 169
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzp:J

    .line 174
    const-string v0, "remaining_data_partition_space"

    .line 176
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 179
    const-string v0, "browser"

    .line 181
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzfln;->zza(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 188
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzn:Z

    .line 190
    const-string v3, "is_browser_custom_tabs_capable"

    .line 192
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 195
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzl:Ljava/lang/String;

    .line 197
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 200
    move-result v2

    .line 201
    if-nez v2, :cond_5

    .line 203
    const-string v2, "play_store"

    .line 205
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfln;->zza(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 212
    const-string v1, "package_version"

    .line 214
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzmM:Lcom/google/android/gms/internal/ads/zzbih;

    .line 219
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Ljava/lang/Boolean;

    .line 229
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_6

    .line 235
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzq:Z

    .line 237
    const-string v1, "is_bstar"

    .line 239
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 242
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzr:Ljava/lang/String;

    .line 244
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_7

    .line 250
    const-string v1, "v_unity"

    .line 252
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    :cond_7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzmG:Lcom/google/android/gms/internal/ads/zzbih;

    .line 257
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/lang/Boolean;

    .line 267
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_8

    .line 273
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzmD:Lcom/google/android/gms/internal/ads/zzbih;

    .line 275
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 282
    move-result-object v0

    .line 283
    check-cast v0, Ljava/lang/Boolean;

    .line 285
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 288
    move-result v0

    .line 289
    const-string v1, "gotmt_l"

    .line 291
    const/4 v2, 0x1

    .line 292
    invoke-static {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfln;->zzd(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 295
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzmC:Lcom/google/android/gms/internal/ads/zzbih;

    .line 297
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/lang/Boolean;

    .line 307
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    move-result v0

    .line 311
    const-string v1, "gotmt_i"

    .line 313
    invoke-static {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzfln;->zzd(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 316
    :cond_8
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzpK:Lcom/google/android/gms/internal/ads/zzbih;

    .line 318
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljava/lang/Boolean;

    .line 328
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_9

    .line 334
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfct;->zzt:Ljava/lang/String;

    .line 336
    if-eqz v0, :cond_9

    .line 338
    const-string v1, "sdk_i_s"

    .line 340
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    :cond_9
    return-void
.end method
