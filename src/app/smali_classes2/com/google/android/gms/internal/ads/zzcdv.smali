.class final Lcom/google/android/gms/internal/ads/zzcdv;
.super Lcom/google/android/gms/internal/ads/zzcea;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field final zza:Lcom/google/android/gms/internal/ads/zzind;

.field final zzb:Lcom/google/android/gms/internal/ads/zzind;

.field final zzc:Lcom/google/android/gms/internal/ads/zzind;

.field final zzd:Lcom/google/android/gms/internal/ads/zzind;

.field final zze:Lcom/google/android/gms/internal/ads/zzind;

.field final zzf:Lcom/google/android/gms/internal/ads/zzind;

.field final zzg:Lcom/google/android/gms/internal/ads/zzind;

.field final zzh:Lcom/google/android/gms/internal/ads/zzind;

.field private final zzj:Lcom/google/android/gms/common/util/Clock;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/ads/internal/util/zzg;Lcom/google/android/gms/internal/ads/zzcdz;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcea;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcdv;->zzj:Lcom/google/android/gms/common/util/Clock;

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzimv;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzimu;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcdv;->zza:Lcom/google/android/gms/internal/ads/zzind;

    .line 12
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzimv;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzimu;

    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcdv;->zzb:Lcom/google/android/gms/internal/ads/zzind;

    .line 18
    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/zzcdp;->zza(Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;)Lcom/google/android/gms/internal/ads/zzcdp;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzimt;->zza(Lcom/google/android/gms/internal/ads/zzind;)Lcom/google/android/gms/internal/ads/zzind;

    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdv;->zzc:Lcom/google/android/gms/internal/ads/zzind;

    .line 28
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzimv;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzimu;

    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcdv;->zzd:Lcom/google/android/gms/internal/ads/zzind;

    .line 34
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzimv;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzimu;

    .line 37
    move-result-object p4

    .line 38
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzcdv;->zze:Lcom/google/android/gms/internal/ads/zzind;

    .line 40
    invoke-static {p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzcdr;->zza(Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;)Lcom/google/android/gms/internal/ads/zzcdr;

    .line 43
    move-result-object p3

    .line 44
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzimt;->zza(Lcom/google/android/gms/internal/ads/zzind;)Lcom/google/android/gms/internal/ads/zzind;

    .line 47
    move-result-object p3

    .line 48
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcdv;->zzf:Lcom/google/android/gms/internal/ads/zzind;

    .line 50
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/ads/zzcdt;->zzc(Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;)Lcom/google/android/gms/internal/ads/zzcdt;

    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcdv;->zzg:Lcom/google/android/gms/internal/ads/zzind;

    .line 56
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzceg;->zza(Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;)Lcom/google/android/gms/internal/ads/zzceg;

    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzimt;->zza(Lcom/google/android/gms/internal/ads/zzind;)Lcom/google/android/gms/internal/ads/zzind;

    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcdv;->zzh:Lcom/google/android/gms/internal/ads/zzind;

    .line 66
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzcds;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcdv;->zzf:Lcom/google/android/gms/internal/ads/zzind;

    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcds;

    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinj;->zzb()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcdq;

    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcdv;->zzj:Lcom/google/android/gms/common/util/Clock;

    .line 13
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzcds;-><init>(Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzcdq;)V

    .line 16
    return-object v1
.end method
