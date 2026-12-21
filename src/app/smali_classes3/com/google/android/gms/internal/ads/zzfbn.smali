.class final synthetic Lcom/google/android/gms/internal/ads/zzfbn;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzfbq;

.field private final synthetic zzb:Lcom/google/android/gms/internal/ads/zzbxb;

.field private final synthetic zzc:Landroid/os/Bundle;

.field private final synthetic zzd:Ljava/util/List;

.field private final synthetic zze:Lcom/google/android/gms/internal/ads/zzerz;

.field private final synthetic zzf:Lcom/google/android/gms/internal/ads/zzcfw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfbq;Lcom/google/android/gms/internal/ads/zzbxb;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzerz;Lcom/google/android/gms/internal/ads/zzcfw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfbn;->zza:Lcom/google/android/gms/internal/ads/zzfbq;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfbn;->zzb:Lcom/google/android/gms/internal/ads/zzbxb;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfbn;->zzc:Landroid/os/Bundle;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfbn;->zzd:Ljava/util/List;

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfbn;->zze:Lcom/google/android/gms/internal/ads/zzerz;

    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfbn;->zzf:Lcom/google/android/gms/internal/ads/zzcfw;

    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbn;->zza:Lcom/google/android/gms/internal/ads/zzfbq;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfbn;->zzb:Lcom/google/android/gms/internal/ads/zzbxb;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfbn;->zzc:Landroid/os/Bundle;

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfbn;->zzd:Ljava/util/List;

    .line 9
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfbn;->zze:Lcom/google/android/gms/internal/ads/zzerz;

    .line 11
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfbn;->zzf:Lcom/google/android/gms/internal/ads/zzcfw;

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzfbq;->zze(Lcom/google/android/gms/internal/ads/zzbxb;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzerz;Lcom/google/android/gms/internal/ads/zzcfw;)V

    .line 16
    return-void
.end method
