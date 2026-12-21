.class final Lcom/google/android/gms/internal/ads/zzasu;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzate;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzatk;

.field private final zzc:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzate;Lcom/google/android/gms/internal/ads/zzatk;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzasu;->zza:Lcom/google/android/gms/internal/ads/zzate;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzasu;->zzb:Lcom/google/android/gms/internal/ads/zzatk;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzasu;->zzc:Ljava/lang/Runnable;

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzasu;->zza:Lcom/google/android/gms/internal/ads/zzate;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzate;->zzl()Z

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzasu;->zzb:Lcom/google/android/gms/internal/ads/zzatk;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzatk;->zzc()Z

    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 14
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzatk;->zza:Ljava/lang/Object;

    .line 16
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzate;->zzs(Ljava/lang/Object;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzatk;->zzc:Lcom/google/android/gms/internal/ads/zzatn;

    .line 22
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzate;->zzt(Lcom/google/android/gms/internal/ads/zzatn;)V

    .line 25
    :goto_0
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzatk;->zzd:Z

    .line 27
    if-eqz v1, :cond_1

    .line 29
    const-string v1, "intermediate-response"

    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzate;->zzc(Ljava/lang/String;)V

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string v1, "done"

    .line 37
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzate;->zzd(Ljava/lang/String;)V

    .line 40
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzasu;->zzc:Ljava/lang/Runnable;

    .line 42
    if-eqz v0, :cond_2

    .line 44
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 47
    :cond_2
    return-void
.end method
