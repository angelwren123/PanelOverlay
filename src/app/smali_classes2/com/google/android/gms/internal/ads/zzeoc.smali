.class final synthetic Lcom/google/android/gms/internal/ads/zzeoc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzeoe;

.field private final synthetic zzb:Lze/o0O;

.field private final synthetic zzc:Lze/o0O;

.field private final synthetic zzd:Lcom/google/android/gms/internal/ads/zzfkq;

.field private final synthetic zze:Lcom/google/android/gms/internal/ads/zzfkf;

.field private final synthetic zzf:Lorg/json/JSONObject;

.field private final synthetic zzg:Lcom/google/android/gms/ads/internal/zzb;

.field private final synthetic zzh:Lcom/google/android/gms/internal/ads/zzcdn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzeoe;Lze/o0O;Lze/o0O;Lcom/google/android/gms/internal/ads/zzfkq;Lcom/google/android/gms/internal/ads/zzfkf;Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcdn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeoc;->zza:Lcom/google/android/gms/internal/ads/zzeoe;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeoc;->zzb:Lze/o0O;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeoc;->zzc:Lze/o0O;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeoc;->zzd:Lcom/google/android/gms/internal/ads/zzfkq;

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzeoc;->zze:Lcom/google/android/gms/internal/ads/zzfkf;

    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzeoc;->zzf:Lorg/json/JSONObject;

    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzeoc;->zzg:Lcom/google/android/gms/ads/internal/zzb;

    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzeoc;->zzh:Lcom/google/android/gms/internal/ads/zzcdn;

    .line 20
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeoc;->zza:Lcom/google/android/gms/internal/ads/zzeoe;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeoc;->zzb:Lze/o0O;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeoc;->zzc:Lze/o0O;

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzeoc;->zzd:Lcom/google/android/gms/internal/ads/zzfkq;

    .line 9
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzeoc;->zze:Lcom/google/android/gms/internal/ads/zzfkf;

    .line 11
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzeoc;->zzf:Lorg/json/JSONObject;

    .line 13
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzeoc;->zzg:Lcom/google/android/gms/ads/internal/zzb;

    .line 15
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzeoc;->zzh:Lcom/google/android/gms/internal/ads/zzcdn;

    .line 17
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzeoe;->zzf(Lze/o0O;Lze/o0O;Lcom/google/android/gms/internal/ads/zzfkq;Lcom/google/android/gms/internal/ads/zzfkf;Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcdn;)Lcom/google/android/gms/internal/ads/zzdpo;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
