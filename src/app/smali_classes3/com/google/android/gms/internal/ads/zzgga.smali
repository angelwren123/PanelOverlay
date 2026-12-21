.class final Lcom/google/android/gms/internal/ads/zzgga;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbt;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzggc;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzggc;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgga;->zza:Lcom/google/android/gms/internal/ads/zzggc;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgga;->zza:Lcom/google/android/gms/internal/ads/zzggc;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzggc;->zzg()Lcom/google/android/gms/internal/ads/zzgfs;

    .line 6
    move-result-object v0

    .line 7
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgfr;

    .line 9
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgfs;->zzc(Lcom/google/android/gms/internal/ads/zzgfr;)V

    .line 12
    return-void
.end method
