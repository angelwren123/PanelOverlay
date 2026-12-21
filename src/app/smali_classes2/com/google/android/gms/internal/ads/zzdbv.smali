.class final synthetic Lcom/google/android/gms/internal/ads/zzdbv;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzdbw;

.field private final synthetic zzb:Lze/o0O;

.field private final synthetic zzc:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdbw;Lze/o0O;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdbv;->zza:Lcom/google/android/gms/internal/ads/zzdbw;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdbv;->zzb:Lze/o0O;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdbv;->zzc:Landroid/os/Bundle;

    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdbv;->zza:Lcom/google/android/gms/internal/ads/zzdbw;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdbv;->zzb:Lze/o0O;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdbv;->zzc:Landroid/os/Bundle;

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdbw;->zzc(Lze/o0O;Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzcbd;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
