.class final synthetic Lcom/google/android/gms/internal/ads/zzgrf;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzgrr;

.field private final synthetic zzb:Lcom/google/android/gms/internal/ads/zzgry;

.field private final synthetic zzc:I

.field private final synthetic zzd:Lcom/google/android/gms/internal/ads/zzgrw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgrr;Lcom/google/android/gms/internal/ads/zzgry;ILcom/google/android/gms/internal/ads/zzgrw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgrf;->zza:Lcom/google/android/gms/internal/ads/zzgrr;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgrf;->zzb:Lcom/google/android/gms/internal/ads/zzgry;

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzgrf;->zzc:I

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzgrf;->zzd:Lcom/google/android/gms/internal/ads/zzgrw;

    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgrf;->zza:Lcom/google/android/gms/internal/ads/zzgrr;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgrf;->zzb:Lcom/google/android/gms/internal/ads/zzgry;

    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzgrf;->zzc:I

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgrf;->zzd:Lcom/google/android/gms/internal/ads/zzgrw;

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzgrr;->zzg(Lcom/google/android/gms/internal/ads/zzgry;ILcom/google/android/gms/internal/ads/zzgrw;)V

    .line 12
    return-void
.end method
