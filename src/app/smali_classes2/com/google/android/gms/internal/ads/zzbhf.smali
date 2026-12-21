.class final Lcom/google/android/gms/internal/ads/zzbhf;
.super Lcom/google/android/gms/internal/ads/zzcfw;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzbhl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbhl;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbhf;->zza:Lcom/google/android/gms/internal/ads/zzbhl;

    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcfw;-><init>()V

    .line 9
    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhf;->zza:Lcom/google/android/gms/internal/ads/zzbhl;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhl;->zzb()V

    .line 6
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzcfw;->cancel(Z)Z

    .line 9
    move-result p1

    .line 10
    return p1
.end method
