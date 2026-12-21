.class final synthetic Lcom/google/android/gms/internal/ads/zzgkk;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgta;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzgko;

.field private final synthetic zzb:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgko;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgkk;->zza:Lcom/google/android/gms/internal/ads/zzgko;

    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzgkk;->zzb:I

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgkk;->zza:Lcom/google/android/gms/internal/ads/zzgko;

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgkk;->zzb:I

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgjz;

    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzgko;->zzf(ILcom/google/android/gms/internal/ads/zzgjz;)Lcom/google/android/gms/internal/ads/zzgkn;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
