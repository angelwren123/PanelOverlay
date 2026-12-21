.class final synthetic Lcom/google/android/gms/internal/ads/zzdsh;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgta;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzdsi;

.field private final synthetic zzb:D

.field private final synthetic zzc:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdsi;DZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdsh;->zza:Lcom/google/android/gms/internal/ads/zzdsi;

    .line 6
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzdsh;->zzb:D

    .line 8
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzdsh;->zzc:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdsh;->zza:Lcom/google/android/gms/internal/ads/zzdsi;

    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzdsh;->zzb:D

    .line 5
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzdsh;->zzc:Z

    .line 7
    check-cast p1, Lcom/google/android/gms/internal/ads/zzata;

    .line 9
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzdsi;->zzb(DZLcom/google/android/gms/internal/ads/zzata;)Landroid/graphics/Bitmap;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
