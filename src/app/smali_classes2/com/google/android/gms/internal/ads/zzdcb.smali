.class public final Lcom/google/android/gms/internal/ads/zzdcb;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzfky;

.field private final zzc:Landroid/os/Bundle;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzfkr;

.field private final zze:Lcom/google/android/gms/internal/ads/zzdbu;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzelx;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdca;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdca;->zzh()Landroid/content/Context;

    .line 7
    move-result-object p2

    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdcb;->zza:Landroid/content/Context;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdca;->zzi()Lcom/google/android/gms/internal/ads/zzfky;

    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdcb;->zzb:Lcom/google/android/gms/internal/ads/zzfky;

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdca;->zzj()Landroid/os/Bundle;

    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdcb;->zzc:Landroid/os/Bundle;

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdca;->zzk()Lcom/google/android/gms/internal/ads/zzfkr;

    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdcb;->zzd:Lcom/google/android/gms/internal/ads/zzfkr;

    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdca;->zzl()Lcom/google/android/gms/internal/ads/zzdbu;

    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdcb;->zze:Lcom/google/android/gms/internal/ads/zzdbu;

    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdca;->zzm()Lcom/google/android/gms/internal/ads/zzelx;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdcb;->zzf:Lcom/google/android/gms/internal/ads/zzelx;

    .line 40
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzdca;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdca;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzdca;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdcb;->zza:Landroid/content/Context;

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdca;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzdca;

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdcb;->zzb:Lcom/google/android/gms/internal/ads/zzfky;

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdca;->zzb(Lcom/google/android/gms/internal/ads/zzfky;)Lcom/google/android/gms/internal/ads/zzdca;

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdcb;->zzc:Landroid/os/Bundle;

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdca;->zzc(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzdca;

    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdcb;->zze:Lcom/google/android/gms/internal/ads/zzdbu;

    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdca;->zzd(Lcom/google/android/gms/internal/ads/zzdbu;)Lcom/google/android/gms/internal/ads/zzdca;

    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdcb;->zzf:Lcom/google/android/gms/internal/ads/zzelx;

    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdca;->zzg(Lcom/google/android/gms/internal/ads/zzelx;)Lcom/google/android/gms/internal/ads/zzdca;

    .line 31
    return-object v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzfky;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdcb;->zzb:Lcom/google/android/gms/internal/ads/zzfky;

    .line 3
    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzfkr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdcb;->zzd:Lcom/google/android/gms/internal/ads/zzfkr;

    .line 3
    return-object v0
.end method

.method public final zzd()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdcb;->zzc:Landroid/os/Bundle;

    .line 3
    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzdbu;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdcb;->zze:Lcom/google/android/gms/internal/ads/zzdbu;

    .line 3
    return-object v0
.end method

.method public final zzf(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdcb;->zza:Landroid/content/Context;

    .line 3
    return-object p1
.end method

.method public final zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzelx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdcb;->zzf:Lcom/google/android/gms/internal/ads/zzelx;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzelx;

    .line 8
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzelx;-><init>(Ljava/lang/String;)V

    .line 11
    return-object v0
.end method
