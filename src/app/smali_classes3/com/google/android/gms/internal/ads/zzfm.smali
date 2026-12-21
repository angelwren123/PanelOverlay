.class final synthetic Lcom/google/android/gms/internal/ads/zzfm;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzfr;

.field private final synthetic zzb:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final synthetic zzc:Z

.field private final synthetic zzd:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfr;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfm;->zza:Lcom/google/android/gms/internal/ads/zzfr;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfm;->zzb:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzfm;->zzc:Z

    .line 10
    iput-boolean p4, p0, Lcom/google/android/gms/internal/ads/zzfm;->zzd:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfm;->zza:Lcom/google/android/gms/internal/ads/zzfr;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfm;->zzb:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzfm;->zzc:Z

    .line 7
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzfm;->zzd:Z

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfr;->zzd(Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V

    .line 12
    return-void
.end method
