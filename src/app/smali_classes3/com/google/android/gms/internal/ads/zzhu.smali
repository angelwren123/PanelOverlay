.class public final Lcom/google/android/gms/internal/ads/zzhu;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzho;


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzho;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhw;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhw;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhu;->zza:Landroid/content/Context;

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhu;->zzb:Lcom/google/android/gms/internal/ads/zzho;

    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic zza()Lcom/google/android/gms/internal/ads/zzhp;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhv;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhu;->zzb:Lcom/google/android/gms/internal/ads/zzho;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhu;->zza:Landroid/content/Context;

    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzho;->zza()Lcom/google/android/gms/internal/ads/zzhp;

    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzhv;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzhp;)V

    .line 14
    return-object v0
.end method
