.class public final Lcom/google/android/gms/internal/ads/zzcni;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbak;


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzgda;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcni;->zza:Landroid/content/Context;

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzdD:Lcom/google/android/gms/internal/ads/zzbih;

    .line 8
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x3

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v0, v3, :cond_2

    .line 27
    if-eq v0, v1, :cond_0

    .line 29
    if-eq v0, v2, :cond_1

    .line 31
    :cond_0
    move v1, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x4

    .line 34
    :cond_2
    :goto_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgdx;->zze()Lcom/google/android/gms/internal/ads/zzgdw;

    .line 37
    move-result-object v0

    .line 38
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbiq;->zzdJ:Lcom/google/android/gms/internal/ads/zzbih;

    .line 40
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/Float;

    .line 50
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 53
    move-result v4

    .line 54
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzgdw;->zza(F)Lcom/google/android/gms/internal/ads/zzgdw;

    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgdx;

    .line 63
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgdz;->zzi()Lcom/google/android/gms/internal/ads/zzgdy;

    .line 66
    move-result-object v4

    .line 67
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbiq;->zzdK:Lcom/google/android/gms/internal/ads/zzbih;

    .line 69
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/Boolean;

    .line 79
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    move-result v5

    .line 83
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzgdy;->zza(Z)Lcom/google/android/gms/internal/ads/zzgdy;

    .line 86
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbiq;->zzdM:Lcom/google/android/gms/internal/ads/zzbih;

    .line 88
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Ljava/lang/Long;

    .line 98
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 101
    move-result-wide v5

    .line 102
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzgdy;->zzb(J)Lcom/google/android/gms/internal/ads/zzgdy;

    .line 105
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lcom/google/android/gms/internal/ads/zzgdz;

    .line 111
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgdf;->zzw()Lcom/google/android/gms/internal/ads/zzgdd;

    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzgdd;->zzi(I)Lcom/google/android/gms/internal/ads/zzgdd;

    .line 118
    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    .line 120
    invoke-virtual {v5, p2}, Lcom/google/android/gms/internal/ads/zzgdd;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgdd;

    .line 123
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzgdd;->zzj(I)Lcom/google/android/gms/internal/ads/zzgdd;

    .line 126
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbiq;->zzdk:Lcom/google/android/gms/internal/ads/zzbih;

    .line 128
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 135
    move-result-object p2

    .line 136
    check-cast p2, Ljava/lang/Boolean;

    .line 138
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    move-result p2

    .line 142
    invoke-virtual {v5, p2}, Lcom/google/android/gms/internal/ads/zzgdd;->zza(Z)Lcom/google/android/gms/internal/ads/zzgdd;

    .line 145
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbiq;->zzdA:Lcom/google/android/gms/internal/ads/zzbih;

    .line 147
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Ljava/lang/Integer;

    .line 157
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 160
    move-result p2

    .line 161
    const/4 v1, -0x1

    .line 162
    if-ne p2, v1, :cond_3

    .line 164
    goto :goto_1

    .line 165
    :cond_3
    const/4 v3, 0x0

    .line 166
    :goto_1
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzgdd;->zzh(Z)Lcom/google/android/gms/internal/ads/zzgdd;

    .line 169
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbiq;->zzdC:Lcom/google/android/gms/internal/ads/zzbih;

    .line 171
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 178
    move-result-object p2

    .line 179
    check-cast p2, Ljava/lang/Integer;

    .line 181
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 184
    move-result p2

    .line 185
    int-to-long v1, p2

    .line 186
    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzgdd;->zzg(J)Lcom/google/android/gms/internal/ads/zzgdd;

    .line 189
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbiq;->zzdL:Lcom/google/android/gms/internal/ads/zzbih;

    .line 191
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Ljava/lang/Long;

    .line 201
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 204
    move-result-wide v1

    .line 205
    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzgdd;->zze(J)Lcom/google/android/gms/internal/ads/zzgdd;

    .line 208
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbiq;->zzdB:Lcom/google/android/gms/internal/ads/zzbih;

    .line 210
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 213
    move-result-object v1

    .line 214
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 217
    move-result-object p2

    .line 218
    check-cast p2, Ljava/lang/Integer;

    .line 220
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 223
    move-result p2

    .line 224
    int-to-long v1, p2

    .line 225
    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzgdd;->zzd(J)Lcom/google/android/gms/internal/ads/zzgdd;

    .line 228
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzgdd;->zzc(Lcom/google/android/gms/internal/ads/zzgdx;)Lcom/google/android/gms/internal/ads/zzgdd;

    .line 231
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzgdd;->zzf(Lcom/google/android/gms/internal/ads/zzgdz;)Lcom/google/android/gms/internal/ads/zzgdd;

    .line 234
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Lcom/google/android/gms/internal/ads/zzgdf;

    .line 240
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcfr;->zza:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 242
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzgda;->zza(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/zzgdf;)Lcom/google/android/gms/internal/ads/zzgda;

    .line 245
    move-result-object p1

    .line 246
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcni;->zzb:Lcom/google/android/gms/internal/ads/zzgda;

    .line 248
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgda;->zzb()Lze/o0O;

    .line 251
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcni;->zzb:Lcom/google/android/gms/internal/ads/zzgda;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgda;->zzh()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_2

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_0

    .line 18
    const-string v0, "uns"

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string v0, "3.0"

    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string v0, "2.0"

    .line 26
    return-object v0

    .line 27
    :cond_2
    const-string v0, "1.0"

    .line 29
    return-object v0
.end method

.method public final zzd(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcni;->zzb:Lcom/google/android/gms/internal/ads/zzgda;

    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgda;->zzg(Landroid/view/InputEvent;)V

    .line 9
    return-void
.end method

.method public final zze(III)V
    .locals 20
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 10
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzcni;->zza:Landroid/content/Context;

    .line 12
    invoke-static {v3, v1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 15
    move-result v4

    .line 16
    int-to-float v10, v4

    .line 17
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 20
    invoke-static {v3, v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 23
    move-result v4

    .line 24
    int-to-float v11, v4

    .line 25
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzcni;->zzb:Lcom/google/android/gms/internal/ads/zzgda;

    .line 27
    move/from16 v5, p3

    .line 29
    int-to-long v14, v5

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const-wide/16 v5, 0x0

    .line 34
    move-wide v7, v14

    .line 35
    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzgda;->zzg(Landroid/view/InputEvent;)V

    .line 42
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 45
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 48
    invoke-static {v3, v1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 51
    move-result v5

    .line 52
    int-to-float v5, v5

    .line 53
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 56
    invoke-static {v3, v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 59
    move-result v6

    .line 60
    int-to-float v6, v6

    .line 61
    const/16 v19, 0x0

    .line 63
    const-wide/16 v12, 0x0

    .line 65
    const/16 v16, 0x2

    .line 67
    move/from16 v17, v5

    .line 69
    move/from16 v18, v6

    .line 71
    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzgda;->zzg(Landroid/view/InputEvent;)V

    .line 78
    invoke-virtual {v5}, Landroid/view/MotionEvent;->recycle()V

    .line 81
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 84
    invoke-static {v3, v1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 87
    move-result v1

    .line 88
    int-to-float v1, v1

    .line 89
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 92
    invoke-static {v3, v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzE(Landroid/content/Context;I)I

    .line 95
    move-result v2

    .line 96
    int-to-float v2, v2

    .line 97
    const/16 v16, 0x1

    .line 99
    move/from16 v17, v1

    .line 101
    move/from16 v18, v2

    .line 103
    invoke-static/range {v12 .. v19}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzgda;->zzg(Landroid/view/InputEvent;)V

    .line 110
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 113
    return-void
.end method

.method public final zzf(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzcni;->zzb:Lcom/google/android/gms/internal/ads/zzgda;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p4, p1, p2, p3, v0}, Lcom/google/android/gms/internal/ads/zzgda;->zze(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final zzg(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcni;->zzb:Lcom/google/android/gms/internal/ads/zzgda;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/google/android/gms/internal/ads/zzgda;->zze(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final zzh(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzi([Ljava/lang/StackTraceElement;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcni;->zzb:Lcom/google/android/gms/internal/ads/zzgda;

    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgda;->zzf(Ljava/util/List;)V

    .line 10
    return-void
.end method

.method public final zzj(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcni;->zzb:Lcom/google/android/gms/internal/ads/zzgda;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1, p2, p3}, Lcom/google/android/gms/internal/ads/zzgda;->zzd(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final zzk(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcni;->zzb:Lcom/google/android/gms/internal/ads/zzgda;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgda;->zzc(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final zzl(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcni;->zzb:Lcom/google/android/gms/internal/ads/zzgda;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgda;->zzc(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
