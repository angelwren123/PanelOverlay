.class final Lcom/google/android/gms/internal/ads/zzgft;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbe;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzgfy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgfy;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgft;->zza:Lcom/google/android/gms/internal/ads/zzgfy;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/lang/Object;)Lze/o0O;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgfr;

    .line 3
    if-eqz p1, :cond_0

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgft;->zza:Lcom/google/android/gms/internal/ads/zzgfy;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgfy;->zza()Lcom/google/android/gms/internal/ads/zzgqh;

    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x33

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgqh;->zzb(I)V

    .line 21
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgfy;->zze()I

    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgfy;->zzd(I)Lze/o0O;

    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
