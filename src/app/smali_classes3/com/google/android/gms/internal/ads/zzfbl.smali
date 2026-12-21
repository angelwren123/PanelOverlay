.class final synthetic Lcom/google/android/gms/internal/ads/zzfbl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbd;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzfbq;

.field private final synthetic zzb:Ljava/lang/String;

.field private final synthetic zzc:Ljava/util/List;

.field private final synthetic zzd:Landroid/os/Bundle;

.field private final synthetic zze:Z

.field private final synthetic zzf:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfbq;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfbl;->zza:Lcom/google/android/gms/internal/ads/zzfbq;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfbl;->zzb:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfbl;->zzc:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfbl;->zzd:Landroid/os/Bundle;

    .line 12
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzfbl;->zze:Z

    .line 14
    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/zzfbl;->zzf:Z

    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic zza()Lze/o0O;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbl;->zza:Lcom/google/android/gms/internal/ads/zzfbq;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfbl;->zzb:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfbl;->zzc:Ljava/util/List;

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfbl;->zzd:Landroid/os/Bundle;

    .line 9
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzfbl;->zze:Z

    .line 11
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzfbl;->zzf:Z

    .line 13
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzfbq;->zzd(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lze/o0O;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
