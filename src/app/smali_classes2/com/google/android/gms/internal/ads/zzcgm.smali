.class final Lcom/google/android/gms/internal/ads/zzcgm;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:I

.field final synthetic zzb:I

.field final synthetic zzc:Lcom/google/android/gms/internal/ads/zzcgr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcgr;II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcgm;->zza:I

    .line 3
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzcgm;->zzb:I

    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcgm;->zzc:Lcom/google/android/gms/internal/ads/zzcgr;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcgm;->zzc:Lcom/google/android/gms/internal/ads/zzcgr;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcgr;->zzt()Lcom/google/android/gms/internal/ads/zzcgs;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcgm;->zza:I

    .line 11
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzcgm;->zzb:I

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcgr;->zzt()Lcom/google/android/gms/internal/ads/zzcgs;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzcgs;->zzj(II)V

    .line 20
    :cond_0
    return-void
.end method
