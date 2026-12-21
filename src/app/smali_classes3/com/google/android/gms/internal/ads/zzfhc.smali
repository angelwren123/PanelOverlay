.class final Lcom/google/android/gms/internal/ads/zzfhc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfnh;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzfhv;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzfhx;

.field public final zzc:Lcom/google/android/gms/ads/internal/client/zzm;

.field public final zzd:Ljava/lang/String;

.field public final zze:Ljava/util/concurrent/Executor;

.field public final zzf:Lcom/google/android/gms/ads/internal/client/zzx;

.field public final zzg:Lcom/google/android/gms/internal/ads/zzfmx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfhv;Lcom/google/android/gms/internal/ads/zzfhx;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzx;Lcom/google/android/gms/internal/ads/zzfmx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfhc;->zza:Lcom/google/android/gms/internal/ads/zzfhv;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfhc;->zzb:Lcom/google/android/gms/internal/ads/zzfhx;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfhc;->zzc:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfhc;->zzd:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfhc;->zze:Ljava/util/concurrent/Executor;

    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfhc;->zzf:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfhc;->zzg:Lcom/google/android/gms/internal/ads/zzfmx;

    .line 18
    return-void
.end method


# virtual methods
.method public final zza()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhc;->zze:Ljava/util/concurrent/Executor;

    .line 3
    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzfmx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhc;->zzg:Lcom/google/android/gms/internal/ads/zzfmx;

    .line 3
    return-object v0
.end method
