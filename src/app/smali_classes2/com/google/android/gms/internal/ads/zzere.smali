.class final Lcom/google/android/gms/internal/ads/zzere;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/ads/internal/zzg;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzcfw;

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzfkq;

.field final synthetic zzc:Lcom/google/android/gms/internal/ads/zzfkf;

.field final synthetic zzd:Lcom/google/android/gms/internal/ads/zzerl;

.field final synthetic zze:Lcom/google/android/gms/internal/ads/zzerg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzerg;Lcom/google/android/gms/internal/ads/zzcfw;Lcom/google/android/gms/internal/ads/zzfkq;Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzerl;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzere;->zza:Lcom/google/android/gms/internal/ads/zzcfw;

    .line 3
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzere;->zzb:Lcom/google/android/gms/internal/ads/zzfkq;

    .line 5
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzere;->zzc:Lcom/google/android/gms/internal/ads/zzfkf;

    .line 7
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzere;->zzd:Lcom/google/android/gms/internal/ads/zzerl;

    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzere;->zze:Lcom/google/android/gms/internal/ads/zzerg;

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    return-void
.end method


# virtual methods
.method public final zza(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzere;->zzd:Lcom/google/android/gms/internal/ads/zzerl;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzere;->zze:Lcom/google/android/gms/internal/ads/zzerg;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzerg;->zzd()Lcom/google/android/gms/internal/ads/zzerp;

    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzere;->zzb:Lcom/google/android/gms/internal/ads/zzfkq;

    .line 11
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzere;->zzc:Lcom/google/android/gms/internal/ads/zzfkf;

    .line 13
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzere;->zza:Lcom/google/android/gms/internal/ads/zzcfw;

    .line 15
    invoke-virtual {v1, v2, v3, p1, v0}, Lcom/google/android/gms/internal/ads/zzerp;->zza(Lcom/google/android/gms/internal/ads/zzfkq;Lcom/google/android/gms/internal/ads/zzfkf;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzerl;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/zzcfw;->zzc(Ljava/lang/Object;)Z

    .line 22
    return-void
.end method

.method public final zzb()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzc()V
    .locals 0

    .line 1
    return-void
.end method
