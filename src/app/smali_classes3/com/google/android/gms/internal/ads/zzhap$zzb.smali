.class final Lcom/google/android/gms/internal/ads/zzhap$zzb;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field final zza:Lcom/google/android/gms/internal/ads/zzhap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzhap<",
            "TV;>;"
        }
    .end annotation
.end field

.field final zzb:Lze/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lze/o0O;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhap;Lze/o0O;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhap$zzb;->zza:Lcom/google/android/gms/internal/ads/zzhap;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhap$zzb;->zzb:Lze/o0O;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhap$zzb;->zza:Lcom/google/android/gms/internal/ads/zzhap;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhap$zzb;->zzb:Lze/o0O;

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhap$zzb;->zza:Lcom/google/android/gms/internal/ads/zzhap;

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhap;->zzn(Lze/o0O;)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzhaq;->zzr(Lcom/google/android/gms/internal/ads/zzhaq;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhap$zzb;->zza:Lcom/google/android/gms/internal/ads/zzhap;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhap;->zzo(Lcom/google/android/gms/internal/ads/zzhap;Z)V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method
