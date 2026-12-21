.class final Lcom/google/android/gms/internal/ads/zzhmz;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field final synthetic zza:Ljava/util/List;

.field final synthetic zzb:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhnc;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhmz;->zza:Ljava/util/List;

    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhmz;->zzb:Ljava/util/List;

    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhmz;->zzb:Ljava/util/List;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhmz;->zza:Ljava/util/List;

    .line 5
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhnb;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzhnb;-><init>(Ljava/util/Iterator;Ljava/util/Iterator;[B)V

    .line 19
    return-object v2
.end method
