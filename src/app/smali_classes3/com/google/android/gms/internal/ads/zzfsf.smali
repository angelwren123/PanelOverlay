.class final synthetic Lcom/google/android/gms/internal/ads/zzfsf;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzfsn;

.field private final synthetic zzb:Lcom/google/android/gms/internal/ads/zzfub;

.field private final synthetic zzc:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfsn;Lcom/google/android/gms/internal/ads/zzfub;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfsf;->zza:Lcom/google/android/gms/internal/ads/zzfsn;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfsf;->zzb:Lcom/google/android/gms/internal/ads/zzfub;

    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzfsf;->zzc:I

    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsf;->zza:Lcom/google/android/gms/internal/ads/zzfsn;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfsf;->zzb:Lcom/google/android/gms/internal/ads/zzfub;

    .line 5
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzfsf;->zzc:I

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfsn;->zzj(Lcom/google/android/gms/internal/ads/zzfub;I)V

    .line 10
    return-void
.end method
