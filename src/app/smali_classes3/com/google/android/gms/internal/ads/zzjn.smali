.class final synthetic Lcom/google/android/gms/internal/ads/zzjn;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgub;


# instance fields
.field private final synthetic zza:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzjn;->zza:Landroid/content/Context;

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic zza()Ljava/lang/Object;
    .locals 3

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzjt;->zzA:I

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzwx;

    .line 5
    new-instance v1, Lcom/google/android/gms/internal/ads/zzafu;

    .line 7
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzafu;-><init>()V

    .line 10
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzjn;->zza:Landroid/content/Context;

    .line 12
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzwx;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzage;)V

    .line 15
    return-object v0
.end method
