.class final synthetic Lcom/google/android/gms/internal/ads/zzbtj;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzbtu;

.field private final synthetic zzb:Lcom/google/android/gms/internal/ads/zzbtt;

.field private final synthetic zzc:Lcom/google/android/gms/internal/ads/zzbsp;

.field private final synthetic zzd:Ljava/util/ArrayList;

.field private final synthetic zze:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzbtu;Lcom/google/android/gms/internal/ads/zzbtt;Lcom/google/android/gms/internal/ads/zzbsp;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbtj;->zza:Lcom/google/android/gms/internal/ads/zzbtu;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbtj;->zzb:Lcom/google/android/gms/internal/ads/zzbtt;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbtj;->zzc:Lcom/google/android/gms/internal/ads/zzbsp;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzbtj;->zzd:Ljava/util/ArrayList;

    .line 12
    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzbtj;->zze:J

    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbtj;->zza:Lcom/google/android/gms/internal/ads/zzbtu;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbtj;->zzb:Lcom/google/android/gms/internal/ads/zzbtt;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbtj;->zzc:Lcom/google/android/gms/internal/ads/zzbsp;

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbtj;->zzd:Ljava/util/ArrayList;

    .line 9
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzbtj;->zze:J

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzbtu;->zzf(Lcom/google/android/gms/internal/ads/zzbtt;Lcom/google/android/gms/internal/ads/zzbsp;Ljava/util/ArrayList;J)V

    .line 14
    return-void
.end method
