.class final Lcom/google/android/gms/internal/ads/zzgvm;
.super Lcom/google/android/gms/internal/ads/zzgvp;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzgvt;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgvt;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgvm;->zza:Lcom/google/android/gms/internal/ads/zzgvt;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzgvp;-><init>(Lcom/google/android/gms/internal/ads/zzgvt;[B)V

    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgvr;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgvm;->zza:Lcom/google/android/gms/internal/ads/zzgvt;

    .line 5
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzgvr;-><init>(Lcom/google/android/gms/internal/ads/zzgvt;I)V

    .line 8
    return-object v0
.end method
