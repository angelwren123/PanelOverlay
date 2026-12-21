.class public final Lcom/google/android/gms/internal/ads/zzdxl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzimu;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzind;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzind;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzind;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzind;

.field private final zze:Lcom/google/android/gms/internal/ads/zzind;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdxl;->zza:Lcom/google/android/gms/internal/ads/zzind;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdxl;->zzb:Lcom/google/android/gms/internal/ads/zzind;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdxl;->zzc:Lcom/google/android/gms/internal/ads/zzind;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdxl;->zzd:Lcom/google/android/gms/internal/ads/zzind;

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdxl;->zze:Lcom/google/android/gms/internal/ads/zzind;

    .line 14
    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;)Lcom/google/android/gms/internal/ads/zzdxl;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdxl;

    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzdxl;-><init>(Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;)V

    .line 11
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdxl;->zza:Lcom/google/android/gms/internal/ads/zzind;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcns;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcns;->zza()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdxl;->zzb:Lcom/google/android/gms/internal/ads/zzind;

    .line 11
    check-cast v1, Lcom/google/android/gms/internal/ads/zzeey;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeey;->zza()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdxl;->zzc:Lcom/google/android/gms/internal/ads/zzind;

    .line 19
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcoi;

    .line 21
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcoi;->zza()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdxl;->zzd:Lcom/google/android/gms/internal/ads/zzind;

    .line 27
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzinj;->zzb()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/google/android/gms/internal/ads/zzbhv$zza$zza;

    .line 33
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdxl;->zze:Lcom/google/android/gms/internal/ads/zzind;

    .line 35
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzinj;->zzb()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/String;

    .line 41
    new-instance v5, Lcom/google/android/gms/internal/ads/zzbhp;

    .line 43
    new-instance v6, Lcom/google/android/gms/internal/ads/zzbhu;

    .line 45
    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/zzbhu;-><init>(Landroid/content/Context;)V

    .line 48
    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/zzbhp;-><init>(Lcom/google/android/gms/internal/ads/zzbhu;)V

    .line 51
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbhv$zzar;->zzs()Lcom/google/android/gms/internal/ads/zzbhv$zzar$zza;

    .line 54
    move-result-object v0

    .line 55
    iget v6, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->buddyApkVersion:I

    .line 57
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzbhv$zzar$zza;->zzc(I)Lcom/google/android/gms/internal/ads/zzbhv$zzar$zza;

    .line 60
    iget v6, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 62
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/zzbhv$zzar$zza;->zzg(I)Lcom/google/android/gms/internal/ads/zzbhv$zzar$zza;

    .line 65
    const/4 v6, 0x1

    .line 66
    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->isClientJar:Z

    .line 68
    if-eq v6, v2, :cond_0

    .line 70
    const/4 v2, 0x2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v2, 0x0

    .line 73
    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbhv$zzar$zza;->zzk(I)Lcom/google/android/gms/internal/ads/zzbhv$zzar$zza;

    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbhv$zzar;

    .line 82
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdxk;

    .line 84
    invoke-direct {v2, v3, v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzdxk;-><init>(Lcom/google/android/gms/internal/ads/zzbhv$zza$zza;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbhv$zzar;Ljava/lang/String;)V

    .line 87
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzbhp;->zzb(Lcom/google/android/gms/internal/ads/zzbho;)V

    .line 90
    return-object v5
.end method
