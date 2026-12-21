.class final synthetic Lcom/google/android/gms/internal/ads/zzfei;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzfej;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfej;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfei;->zza:Lcom/google/android/gms/internal/ads/zzfej;

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfei;->zza:Lcom/google/android/gms/internal/ads/zzfej;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfek;

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfej;->zzb:Ljava/util/List;

    .line 7
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfek;-><init>(Ljava/util/List;)V

    .line 10
    return-object v1
.end method
