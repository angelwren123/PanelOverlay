.class final synthetic Lcom/google/android/gms/internal/ads/zzcly;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzcma;

.field private final synthetic zzb:I

.field private final synthetic zzc:I

.field private final synthetic zzd:Z

.field private final synthetic zze:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcma;IIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcly;->zza:Lcom/google/android/gms/internal/ads/zzcma;

    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcly;->zzb:I

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzcly;->zzc:I

    .line 10
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzcly;->zzd:Z

    .line 12
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzcly;->zze:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcly;->zza:Lcom/google/android/gms/internal/ads/zzcma;

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcly;->zzb:I

    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzcly;->zzc:I

    .line 7
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzcly;->zzd:Z

    .line 9
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzcly;->zze:Z

    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzcma;->zzu(IIZZ)V

    .line 14
    return-void
.end method
