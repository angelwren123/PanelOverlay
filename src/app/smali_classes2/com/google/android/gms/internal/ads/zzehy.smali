.class final synthetic Lcom/google/android/gms/internal/ads/zzehy;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzeii;

.field private final synthetic zzb:Lze/o0O;

.field private final synthetic zzc:Lze/o0O;

.field private final synthetic zzd:Lcom/google/android/gms/internal/ads/zzcbd;

.field private final synthetic zze:Lcom/google/android/gms/internal/ads/zzfpw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzeii;Lze/o0O;Lze/o0O;Lcom/google/android/gms/internal/ads/zzcbd;Lcom/google/android/gms/internal/ads/zzfpw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzehy;->zza:Lcom/google/android/gms/internal/ads/zzeii;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzehy;->zzb:Lze/o0O;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzehy;->zzc:Lze/o0O;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzehy;->zzd:Lcom/google/android/gms/internal/ads/zzcbd;

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzehy;->zze:Lcom/google/android/gms/internal/ads/zzfpw;

    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzehy;->zza:Lcom/google/android/gms/internal/ads/zzeii;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzehy;->zzb:Lze/o0O;

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzehy;->zzc:Lze/o0O;

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzehy;->zzd:Lcom/google/android/gms/internal/ads/zzcbd;

    .line 9
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzehy;->zze:Lcom/google/android/gms/internal/ads/zzfpw;

    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzeii;->zzl(Lze/o0O;Lze/o0O;Lcom/google/android/gms/internal/ads/zzcbd;Lcom/google/android/gms/internal/ads/zzfpw;)Ljava/io/InputStream;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
