.class final Lcom/google/android/gms/internal/ads/zzeoi;
.super Lcom/google/android/gms/internal/ads/zzbwu;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzeoj;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzelv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzeoj;Lcom/google/android/gms/internal/ads/zzelv;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeoi;->zza:Lcom/google/android/gms/internal/ads/zzeoj;

    .line 6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbwu;-><init>()V

    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeoi;->zzb:Lcom/google/android/gms/internal/ads/zzelv;

    .line 11
    return-void
.end method


# virtual methods
.method public final zze(Lcom/google/android/gms/internal/ads/zzbvr;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeoi;->zza:Lcom/google/android/gms/internal/ads/zzeoj;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzeoj;->zzc(Lcom/google/android/gms/internal/ads/zzbvr;)V

    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeoi;->zzb:Lcom/google/android/gms/internal/ads/zzelv;

    .line 8
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzelv;->zzc:Lcom/google/android/gms/internal/ads/zzdeb;

    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/zzenh;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzenh;->zzj()V

    .line 15
    return-void
.end method

.method public final zzf(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeoi;->zzb:Lcom/google/android/gms/internal/ads/zzelv;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzelv;->zzc:Lcom/google/android/gms/internal/ads/zzdeb;

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/zzenh;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzenh;->zzw(ILjava/lang/String;)V

    .line 11
    return-void
.end method

.method public final zzg(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeoi;->zzb:Lcom/google/android/gms/internal/ads/zzelv;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzelv;->zzc:Lcom/google/android/gms/internal/ads/zzdeb;

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/zzenh;

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzenh;->zzx(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 10
    return-void
.end method
