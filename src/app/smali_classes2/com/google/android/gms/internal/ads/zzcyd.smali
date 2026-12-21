.class final Lcom/google/android/gms/internal/ads/zzcyd;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbt;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzhbt;

.field final synthetic zzb:Lcom/google/android/gms/internal/ads/zzcyi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcyi;Lcom/google/android/gms/internal/ads/zzhbt;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcyd;->zza:Lcom/google/android/gms/internal/ads/zzhbt;

    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcyd;->zzb:Lcom/google/android/gms/internal/ads/zzcyi;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcyd;->zzb:Lcom/google/android/gms/internal/ads/zzcyi;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcyi;->zzf()V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcyd;->zza:Lcom/google/android/gms/internal/ads/zzhbt;

    .line 8
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzhbt;->zza(Ljava/lang/Throwable;)V

    .line 11
    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcyd;->zzb:Lcom/google/android/gms/internal/ads/zzcyi;

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcxt;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcyi;->zzf()V

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcyd;->zza:Lcom/google/android/gms/internal/ads/zzhbt;

    .line 10
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzhbt;->zzb(Ljava/lang/Object;)V

    .line 13
    return-void
.end method
