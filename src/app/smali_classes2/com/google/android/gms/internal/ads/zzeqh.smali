.class final synthetic Lcom/google/android/gms/internal/ads/zzeqh;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzfkq;

.field private final synthetic zzb:Lcom/google/android/gms/internal/ads/zzfkf;

.field private final synthetic zzc:Lcom/google/android/gms/internal/ads/zzelv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzeqi;Lcom/google/android/gms/internal/ads/zzfkq;Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzelv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeqh;->zza:Lcom/google/android/gms/internal/ads/zzfkq;

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeqh;->zzb:Lcom/google/android/gms/internal/ads/zzfkf;

    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeqh;->zzc:Lcom/google/android/gms/internal/ads/zzelv;

    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeqh;->zza:Lcom/google/android/gms/internal/ads/zzfkq;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeqh;->zzb:Lcom/google/android/gms/internal/ads/zzfkf;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeqh;->zzc:Lcom/google/android/gms/internal/ads/zzelv;

    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzeql;->zzd(Lcom/google/android/gms/internal/ads/zzfkq;Lcom/google/android/gms/internal/ads/zzfkf;Lcom/google/android/gms/internal/ads/zzelv;)V

    .line 10
    return-void
.end method
