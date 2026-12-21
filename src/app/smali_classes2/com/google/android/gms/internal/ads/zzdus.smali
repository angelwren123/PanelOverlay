.class public final Lcom/google/android/gms/internal/ads/zzdus;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzdcp;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzddy;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzdel;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzdfc;

.field private final zze:Lcom/google/android/gms/internal/ads/zzdhv;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzfkf;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzfki;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzctj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdcp;Lcom/google/android/gms/internal/ads/zzddy;Lcom/google/android/gms/internal/ads/zzdel;Lcom/google/android/gms/internal/ads/zzdfc;Lcom/google/android/gms/internal/ads/zzdhv;Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzfki;Lcom/google/android/gms/internal/ads/zzctj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdus;->zza:Lcom/google/android/gms/internal/ads/zzdcp;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdus;->zzb:Lcom/google/android/gms/internal/ads/zzddy;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdus;->zzc:Lcom/google/android/gms/internal/ads/zzdel;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdus;->zzd:Lcom/google/android/gms/internal/ads/zzdfc;

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdus;->zze:Lcom/google/android/gms/internal/ads/zzdhv;

    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzdus;->zzf:Lcom/google/android/gms/internal/ads/zzfkf;

    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzdus;->zzg:Lcom/google/android/gms/internal/ads/zzfki;

    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzdus;->zzh:Lcom/google/android/gms/internal/ads/zzctj;

    .line 20
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzdux;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdus;->zzb:Lcom/google/android/gms/internal/ads/zzddy;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdux;->zzk()Lcom/google/android/gms/internal/ads/zzdul;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    new-instance v6, Lcom/google/android/gms/internal/ads/zzdur;

    .line 12
    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/zzdur;-><init>(Lcom/google/android/gms/internal/ads/zzddy;)V

    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdus;->zza:Lcom/google/android/gms/internal/ads/zzdcp;

    .line 17
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdus;->zzc:Lcom/google/android/gms/internal/ads/zzdel;

    .line 19
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdus;->zzd:Lcom/google/android/gms/internal/ads/zzdfc;

    .line 21
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzdus;->zze:Lcom/google/android/gms/internal/ads/zzdhv;

    .line 23
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzdul;->zzm(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/internal/ads/zzbog;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/internal/ads/zzboi;Lcom/google/android/gms/ads/internal/overlay/zzad;)V

    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdus;->zzf:Lcom/google/android/gms/internal/ads/zzfkf;

    .line 28
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdus;->zzg:Lcom/google/android/gms/internal/ads/zzfki;

    .line 30
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdus;->zzh:Lcom/google/android/gms/internal/ads/zzctj;

    .line 32
    invoke-virtual {p1, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdux;->zzg(Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzfki;Lcom/google/android/gms/internal/ads/zzctj;)V

    .line 35
    return-void
.end method
