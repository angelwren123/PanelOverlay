.class final synthetic Lcom/google/android/gms/internal/ads/zzftv;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzfub;

.field private final synthetic zzb:I

.field private final synthetic zzc:Lcom/google/android/gms/internal/ads/zzftm;

.field private final synthetic zzd:Lcom/google/android/gms/internal/ads/zzftm;

.field private final synthetic zze:J

.field private final synthetic zzf:I

.field private final synthetic zzg:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfub;ILcom/google/android/gms/internal/ads/zzftm;Lcom/google/android/gms/internal/ads/zzftm;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzftv;->zza:Lcom/google/android/gms/internal/ads/zzfub;

    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzftv;->zzb:I

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzftv;->zzc:Lcom/google/android/gms/internal/ads/zzftm;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzftv;->zzd:Lcom/google/android/gms/internal/ads/zzftm;

    .line 12
    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/zzftv;->zze:J

    .line 14
    iput p7, p0, Lcom/google/android/gms/internal/ads/zzftv;->zzf:I

    .line 16
    iput p8, p0, Lcom/google/android/gms/internal/ads/zzftv;->zzg:I

    .line 18
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzftv;->zza:Lcom/google/android/gms/internal/ads/zzfub;

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzftv;->zzb:I

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzftv;->zzc:Lcom/google/android/gms/internal/ads/zzftm;

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzftv;->zzd:Lcom/google/android/gms/internal/ads/zzftm;

    .line 9
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzftv;->zze:J

    .line 11
    iget v6, p0, Lcom/google/android/gms/internal/ads/zzftv;->zzf:I

    .line 13
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzftv;->zzg:I

    .line 15
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzfub;->zzD(ILcom/google/android/gms/internal/ads/zzftm;Lcom/google/android/gms/internal/ads/zzftm;JII)V

    .line 18
    return-void
.end method
