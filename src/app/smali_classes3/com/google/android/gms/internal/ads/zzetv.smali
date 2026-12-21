.class final synthetic Lcom/google/android/gms/internal/ads/zzetv;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzetw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzetw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzetv;->zza:Lcom/google/android/gms/internal/ads/zzetw;

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzetv;->zza:Lcom/google/android/gms/internal/ads/zzetw;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzetw;->zze:Lcom/google/android/gms/internal/ads/zzetz;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzetz;->zzf()Lcom/google/android/gms/internal/ads/zzetp;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzetp;->zzd()Lcom/google/android/gms/internal/ads/zzdef;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdef;->zzg()V

    .line 16
    return-void
.end method
