.class public final Lcom/google/android/gms/internal/ads/zzdwi;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzbap;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzbjx;

.field private final zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field private final zze:Lcom/google/android/gms/ads/internal/zza;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzbhp;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzdfs;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzekr;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzflc;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzdzl;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzcmt;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzclk;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbap;Lcom/google/android/gms/internal/ads/zzbjx;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzbhp;Lcom/google/android/gms/internal/ads/zzdfs;Lcom/google/android/gms/internal/ads/zzekr;Lcom/google/android/gms/internal/ads/zzflc;Lcom/google/android/gms/internal/ads/zzdzl;Lcom/google/android/gms/internal/ads/zzcmt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdwi;->zza:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdwi;->zzb:Lcom/google/android/gms/internal/ads/zzbap;

    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdwi;->zzc:Lcom/google/android/gms/internal/ads/zzbjx;

    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdwi;->zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzdwi;->zze:Lcom/google/android/gms/ads/internal/zza;

    .line 14
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzdwi;->zzf:Lcom/google/android/gms/internal/ads/zzbhp;

    .line 16
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzdwi;->zzg:Lcom/google/android/gms/internal/ads/zzdfs;

    .line 18
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzdwi;->zzh:Lcom/google/android/gms/internal/ads/zzekr;

    .line 20
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzdwi;->zzi:Lcom/google/android/gms/internal/ads/zzflc;

    .line 22
    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzdwi;->zzj:Lcom/google/android/gms/internal/ads/zzdzl;

    .line 24
    iput-object p12, p0, Lcom/google/android/gms/internal/ads/zzdwi;->zzk:Lcom/google/android/gms/internal/ads/zzcmt;

    .line 26
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzfki;)Lcom/google/android/gms/internal/ads/zzcku;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzcne;->zza(Lcom/google/android/gms/ads/internal/client/zzr;)Lcom/google/android/gms/internal/ads/zzcne;

    .line 6
    move-result-object v2

    .line 7
    move-object/from16 v1, p1

    .line 9
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/client/zzr;->zza:Ljava/lang/String;

    .line 11
    new-instance v10, Lcom/google/android/gms/internal/ads/zzdvx;

    .line 13
    invoke-direct {v10, v0}, Lcom/google/android/gms/internal/ads/zzdvx;-><init>(Lcom/google/android/gms/internal/ads/zzdwi;)V

    .line 16
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzdwi;->zzb:Lcom/google/android/gms/internal/ads/zzbap;

    .line 18
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzdwi;->zzh:Lcom/google/android/gms/internal/ads/zzekr;

    .line 20
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzdwi;->zzc:Lcom/google/android/gms/internal/ads/zzbjx;

    .line 22
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzdwi;->zze:Lcom/google/android/gms/ads/internal/zza;

    .line 24
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdwi;->zzi:Lcom/google/android/gms/internal/ads/zzflc;

    .line 26
    move-object/from16 v16, v1

    .line 28
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdwi;->zza:Landroid/content/Context;

    .line 30
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzdwi;->zzd:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 32
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzdwi;->zzf:Lcom/google/android/gms/internal/ads/zzbhp;

    .line 34
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzdwi;->zzj:Lcom/google/android/gms/internal/ads/zzdzl;

    .line 36
    move-object/from16 v17, v4

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    move-object/from16 v13, p2

    .line 43
    move-object/from16 v14, p3

    .line 45
    invoke-static/range {v1 .. v17}, Lcom/google/android/gms/internal/ads/zzclk;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcne;Ljava/lang/String;ZZLcom/google/android/gms/internal/ads/zzbap;Lcom/google/android/gms/internal/ads/zzbjx;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzbjf;Lcom/google/android/gms/ads/internal/zzn;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzbhp;Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzfki;Lcom/google/android/gms/internal/ads/zzekr;Lcom/google/android/gms/internal/ads/zzflc;Lcom/google/android/gms/internal/ads/zzdzl;)Lcom/google/android/gms/internal/ads/zzcku;

    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzpz:Lcom/google/android/gms/internal/ads/zzbih;

    .line 51
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Boolean;

    .line 61
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 67
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdwi;->zzk:Lcom/google/android/gms/internal/ads/zzcmt;

    .line 69
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzcku;->zzD()Landroid/webkit/WebView;

    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzcmt;->zza(Landroid/webkit/WebView;)V

    .line 76
    :cond_0
    return-object v1
.end method

.method public final synthetic zzb()Lcom/google/android/gms/internal/ads/zzdfs;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwi;->zzg:Lcom/google/android/gms/internal/ads/zzdfs;

    .line 3
    return-object v0
.end method
