.class final synthetic Lcom/google/android/gms/internal/ads/zzclv;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbho;


# instance fields
.field private final synthetic zza:Z

.field private final synthetic zzb:I


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzclv;->zza:Z

    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzclv;->zzb:I

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic zza(Lcom/google/android/gms/internal/ads/zzbhv$zzt$zza;)V
    .locals 3

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzclx;->zza:I

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbhv$zzbl;->zzq()Lcom/google/android/gms/internal/ads/zzbhv$zzbl$zza;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbhv$zzbl$zza;->zzb()Z

    .line 10
    move-result v1

    .line 11
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzclv;->zza:Z

    .line 13
    if-eq v1, v2, :cond_0

    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbhv$zzbl$zza;->zzc(Z)Lcom/google/android/gms/internal/ads/zzbhv$zzbl$zza;

    .line 18
    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzclv;->zzb:I

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbhv$zzbl$zza;->zzg(I)Lcom/google/android/gms/internal/ads/zzbhv$zzbl$zza;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbhv$zzbl;

    .line 29
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzbhv$zzt$zza;->zzal(Lcom/google/android/gms/internal/ads/zzbhv$zzbl;)Lcom/google/android/gms/internal/ads/zzbhv$zzt$zza;

    .line 32
    return-void
.end method
