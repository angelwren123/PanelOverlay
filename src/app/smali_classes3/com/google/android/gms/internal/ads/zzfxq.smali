.class public final Lcom/google/android/gms/internal/ads/zzfxq;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation build Lcom/google/android/gms/common/internal/ShowFirstParty;
.end annotation


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfxq;->zza:Landroid/content/Context;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfxq;->zzb:Landroid/os/Looper;

    .line 8
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfyc;->zza()Lcom/google/android/gms/internal/ads/zzfya;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfxq;->zza:Landroid/content/Context;

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfya;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfya;

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzfya;->zzc(I)Lcom/google/android/gms/internal/ads/zzfya;

    .line 18
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfxz;->zza()Lcom/google/android/gms/internal/ads/zzfxy;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzfxy;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfxy;

    .line 25
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzfxy;->zzb(I)Lcom/google/android/gms/internal/ads/zzfxy;

    .line 28
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzfya;->zzb(Lcom/google/android/gms/internal/ads/zzfxy;)Lcom/google/android/gms/internal/ads/zzfya;

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfyc;

    .line 37
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxq;->zzb:Landroid/os/Looper;

    .line 39
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfxr;

    .line 41
    invoke-direct {v2, v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzfxr;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzfyc;)V

    .line 44
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfxr;->zza()V

    .line 47
    return-void
.end method
