.class final synthetic Lcom/google/android/gms/internal/ads/zzgna;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzgnb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgnb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgna;->zza:Lcom/google/android/gms/internal/ads/zzgnb;

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgna;->zza:Lcom/google/android/gms/internal/ads/zzgnb;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgnb;->zzf()Z

    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/Boolean;

    .line 9
    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 12
    return-object v1
.end method
