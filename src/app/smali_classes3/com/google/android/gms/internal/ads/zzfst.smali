.class public final Lcom/google/android/gms/internal/ads/zzfst;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzimu;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzind;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzind;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzind;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzind;

.field private final zze:Lcom/google/android/gms/internal/ads/zzind;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzind;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfst;->zza:Lcom/google/android/gms/internal/ads/zzind;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzb:Lcom/google/android/gms/internal/ads/zzind;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzc:Lcom/google/android/gms/internal/ads/zzind;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzd:Lcom/google/android/gms/internal/ads/zzind;

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfst;->zze:Lcom/google/android/gms/internal/ads/zzind;

    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzf:Lcom/google/android/gms/internal/ads/zzind;

    .line 16
    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;)Lcom/google/android/gms/internal/ads/zzfst;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfst;

    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfst;-><init>(Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;)V

    .line 12
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zza:Lcom/google/android/gms/internal/ads/zzind;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinj;->zzb()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfuc;

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzb:Lcom/google/android/gms/internal/ads/zzind;

    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfte;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfte;->zza()Lcom/google/android/gms/internal/ads/zzftd;

    .line 17
    move-result-object v3

    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzc:Lcom/google/android/gms/internal/ads/zzind;

    .line 20
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcns;

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcns;->zza()Landroid/content/Context;

    .line 25
    move-result-object v4

    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzd:Lcom/google/android/gms/internal/ads/zzind;

    .line 28
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinj;->zzb()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    move-object v5, v0

    .line 33
    check-cast v5, Lcom/google/android/gms/common/util/Clock;

    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zze:Lcom/google/android/gms/internal/ads/zzind;

    .line 37
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinj;->zzb()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    move-object v6, v0

    .line 42
    check-cast v6, Lcom/google/android/gms/internal/ads/zzfsn;

    .line 44
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfst;->zzf:Lcom/google/android/gms/internal/ads/zzind;

    .line 46
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcnm;

    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcnm;->zza()Lcom/google/android/gms/ads/internal/util/zzg;

    .line 51
    move-result-object v7

    .line 52
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfss;

    .line 54
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzfss;-><init>(Lcom/google/android/gms/internal/ads/zzfuc;Lcom/google/android/gms/internal/ads/zzftd;Landroid/content/Context;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzfsn;Lcom/google/android/gms/ads/internal/util/zzg;)V

    .line 57
    return-object v1
.end method
