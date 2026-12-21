.class public final Lcom/google/android/gms/internal/ads/zzeuw;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfci;


# instance fields
.field public final zza:Lcom/google/android/gms/ads/internal/client/zzr;

.field public final zzb:Ljava/lang/String;

.field public final zzc:Z

.field public final zzd:Ljava/lang/String;

.field public final zze:F

.field public final zzf:I

.field public final zzg:I

.field public final zzh:Ljava/lang/String;

.field public final zzi:I

.field public final zzj:Z

.field public final zzk:Lp3/oo;

.field public final zzl:Lcom/google/android/gms/internal/ads/zzeut;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;IZLp3/oo;Lcom/google/android/gms/internal/ads/zzeut;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "the adSize must not be null"

    .line 6
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zza:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 11
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zzb:Ljava/lang/String;

    .line 13
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zzc:Z

    .line 15
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zzd:Ljava/lang/String;

    .line 17
    iput p5, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zze:F

    .line 19
    iput p6, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zzf:I

    .line 21
    iput p7, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zzg:I

    .line 23
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zzh:Ljava/lang/String;

    .line 25
    iput p9, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zzi:I

    .line 27
    iput-boolean p10, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zzj:Z

    .line 29
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zzk:Lp3/oo;

    .line 31
    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zzl:Lcom/google/android/gms/internal/ads/zzeut;

    .line 33
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zza:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 3
    check-cast p1, Landroid/os/Bundle;

    .line 5
    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, -0x1

    .line 10
    if-ne v1, v4, :cond_0

    .line 12
    move v5, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v5, v2

    .line 15
    :goto_0
    const-string v6, "smart_w"

    .line 17
    const-string v7, "full"

    .line 19
    invoke-static {p1, v6, v7, v5}, Lcom/google/android/gms/internal/ads/zzfln;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 22
    iget v5, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    .line 24
    const/4 v6, -0x2

    .line 25
    if-ne v5, v6, :cond_1

    .line 27
    move v6, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v6, v2

    .line 30
    :goto_1
    const-string v7, "smart_h"

    .line 32
    const-string v8, "auto"

    .line 34
    invoke-static {p1, v7, v8, v6}, Lcom/google/android/gms/internal/ads/zzfln;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    iget-boolean v6, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzj:Z

    .line 39
    const-string v7, "ene"

    .line 41
    invoke-static {p1, v7, v3, v6}, Lcom/google/android/gms/internal/ads/zzfln;->zzd(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 44
    const-string v6, "102"

    .line 46
    iget-boolean v7, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzm:Z

    .line 48
    const-string v8, "rafmt"

    .line 50
    invoke-static {p1, v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzfln;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    const-string v6, "108"

    .line 55
    iget-boolean v7, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzp:Z

    .line 57
    invoke-static {p1, v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzfln;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    const-string v6, "103"

    .line 62
    iget-boolean v7, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzn:Z

    .line 64
    invoke-static {p1, v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzfln;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 67
    const-string v6, "105"

    .line 69
    iget-boolean v7, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzo:Z

    .line 71
    invoke-static {p1, v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzfln;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 74
    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zzj:Z

    .line 76
    const-string v7, "inline_adaptive_slot"

    .line 78
    invoke-static {p1, v7, v3, v6}, Lcom/google/android/gms/internal/ads/zzfln;->zzd(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 81
    iget-boolean v6, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzo:Z

    .line 83
    const-string v7, "interscroller_slot"

    .line 85
    invoke-static {p1, v7, v3, v6}, Lcom/google/android/gms/internal/ads/zzfln;->zzd(Landroid/os/Bundle;Ljava/lang/String;ZZ)V

    .line 88
    const-string v6, "format"

    .line 90
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zzb:Ljava/lang/String;

    .line 92
    invoke-static {p1, v6, v7}, Lcom/google/android/gms/internal/ads/zzfln;->zze(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    const-string v6, "fluid"

    .line 97
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zzc:Z

    .line 99
    const-string v8, "height"

    .line 101
    invoke-static {p1, v6, v8, v7}, Lcom/google/android/gms/internal/ads/zzfln;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 104
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zzd:Ljava/lang/String;

    .line 106
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    move-result v7

    .line 110
    xor-int/2addr v7, v3

    .line 111
    const-string v9, "sz"

    .line 113
    invoke-static {p1, v9, v6, v7}, Lcom/google/android/gms/internal/ads/zzfln;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 116
    const-string v6, "u_sd"

    .line 118
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zze:F

    .line 120
    invoke-virtual {p1, v6, v7}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 123
    const-string v6, "sw"

    .line 125
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zzf:I

    .line 127
    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 130
    const-string v6, "sh"

    .line 132
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zzg:I

    .line 134
    invoke-virtual {p1, v6, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 137
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zzh:Ljava/lang/String;

    .line 139
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    move-result v7

    .line 143
    xor-int/2addr v3, v7

    .line 144
    const-string v7, "sc"

    .line 146
    invoke-static {p1, v7, v6, v3}, Lcom/google/android/gms/internal/ads/zzfln;->zzb(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 149
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zzi:I

    .line 151
    if-eq v3, v4, :cond_2

    .line 153
    const-string v4, "u_mso"

    .line 155
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 158
    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zzk:Lp3/oo;

    .line 160
    if-eqz v3, :cond_3

    .line 162
    const-string v4, "sam_t"

    .line 164
    iget v6, v3, Lp3/oo;->O:I

    .line 166
    invoke-virtual {p1, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 169
    const-string v4, "sam_b"

    .line 171
    iget v6, v3, Lp3/oo;->oo:I

    .line 173
    invoke-virtual {p1, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 176
    const-string v4, "sam_l"

    .line 178
    iget v6, v3, Lp3/oo;->o:I

    .line 180
    invoke-virtual {p1, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 183
    const-string v4, "sam_r"

    .line 185
    iget v3, v3, Lp3/oo;->o0:I

    .line 187
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 190
    :cond_3
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzeuw;->zzl:Lcom/google/android/gms/internal/ads/zzeut;

    .line 192
    if-eqz v3, :cond_4

    .line 194
    const-string v4, "rc_tl"

    .line 196
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzeut;->zza:I

    .line 198
    invoke-virtual {p1, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 201
    const-string v4, "rc_tr"

    .line 203
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzeut;->zzb:I

    .line 205
    invoke-virtual {p1, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 208
    const-string v4, "rc_bl"

    .line 210
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzeut;->zzc:I

    .line 212
    invoke-virtual {p1, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 215
    const-string v4, "rc_br"

    .line 217
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzeut;->zzd:I

    .line 219
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 222
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 224
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 227
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzg:[Lcom/google/android/gms/ads/internal/client/zzr;

    .line 229
    const-string v6, "is_fluid_height"

    .line 231
    const-string v7, "width"

    .line 233
    if-nez v4, :cond_5

    .line 235
    new-instance v2, Landroid/os/Bundle;

    .line 237
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 240
    invoke-virtual {v2, v8, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 243
    invoke-virtual {v2, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 246
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    .line 248
    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 251
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    goto :goto_3

    .line 255
    :cond_5
    :goto_2
    array-length v0, v4

    .line 256
    if-ge v2, v0, :cond_6

    .line 258
    aget-object v0, v4, v2

    .line 260
    new-instance v1, Landroid/os/Bundle;

    .line 262
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 265
    iget-boolean v5, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    .line 267
    invoke-virtual {v1, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 270
    iget v5, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    .line 272
    invoke-virtual {v1, v8, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 275
    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    .line 277
    invoke-virtual {v1, v7, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 280
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    add-int/lit8 v2, v2, 0x1

    .line 285
    goto :goto_2

    .line 286
    :cond_6
    :goto_3
    const-string v0, "valid_ad_sizes"

    .line 288
    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 291
    return-void
.end method
