.class public final Lcom/google/android/gms/internal/ads/zzhdu;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private zza:Z

.field private final zzb:Lcom/google/android/gms/internal/ads/zzhds;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzheh;

.field private zzd:Lcom/google/android/gms/internal/ads/zzhdv;

.field private zze:Lcom/google/android/gms/internal/ads/zzhdw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzheh;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object p2, Lcom/google/android/gms/internal/ads/zzhds;->zza:Lcom/google/android/gms/internal/ads/zzhds;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhdu;->zzb:Lcom/google/android/gms/internal/ads/zzhds;

    .line 8
    const/4 p2, 0x0

    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhdu;->zzd:Lcom/google/android/gms/internal/ads/zzhdv;

    .line 11
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhdu;->zze:Lcom/google/android/gms/internal/ads/zzhdw;

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhdu;->zzc:Lcom/google/android/gms/internal/ads/zzheh;

    .line 15
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzhdu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhdu;->zze:Lcom/google/android/gms/internal/ads/zzhdw;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhdw;->zzc()V

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhdu;->zza:Z

    .line 11
    return-object p0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzhdu;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdv;->zza()Lcom/google/android/gms/internal/ads/zzhdv;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhdu;->zzd:Lcom/google/android/gms/internal/ads/zzhdv;

    .line 7
    return-object p0
.end method

.method public final synthetic zzc()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhdu;->zza:Z

    .line 3
    return v0
.end method

.method public final synthetic zzd(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzhdu;->zza:Z

    .line 4
    return-void
.end method

.method public final synthetic zze()Lcom/google/android/gms/internal/ads/zzhds;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhdu;->zzb:Lcom/google/android/gms/internal/ads/zzhds;

    .line 3
    return-object v0
.end method

.method public final synthetic zzf()Lcom/google/android/gms/internal/ads/zzheh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhdu;->zzc:Lcom/google/android/gms/internal/ads/zzheh;

    .line 3
    return-object v0
.end method

.method public final synthetic zzg()Lcom/google/android/gms/internal/ads/zzhdv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhdu;->zzd:Lcom/google/android/gms/internal/ads/zzhdv;

    .line 3
    return-object v0
.end method

.method public final synthetic zzh()Lcom/google/android/gms/internal/ads/zzhdw;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhdu;->zze:Lcom/google/android/gms/internal/ads/zzhdw;

    .line 3
    return-object v0
.end method

.method public final synthetic zzi(Lcom/google/android/gms/internal/ads/zzhdw;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhdu;->zze:Lcom/google/android/gms/internal/ads/zzhdw;

    .line 3
    return-void
.end method
