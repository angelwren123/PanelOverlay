.class final synthetic Lcom/google/android/gms/internal/ads/zzgoa;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzgoc;

.field private final synthetic zzb:Lcom/google/android/gms/internal/ads/zzgfq;

.field private final synthetic zzc:[B

.field private final synthetic zzd:[B


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgoc;Lcom/google/android/gms/internal/ads/zzgfq;[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgoa;->zza:Lcom/google/android/gms/internal/ads/zzgoc;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgoa;->zzb:Lcom/google/android/gms/internal/ads/zzgfq;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgoa;->zzc:[B

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzgoa;->zzd:[B

    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgoa;->zza:Lcom/google/android/gms/internal/ads/zzgoc;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgoa;->zzb:Lcom/google/android/gms/internal/ads/zzgfq;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgoa;->zzc:[B

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgoa;->zzd:[B

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzgoc;->zzi(Lcom/google/android/gms/internal/ads/zzgfq;[B[B)Ljava/lang/Void;

    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method
