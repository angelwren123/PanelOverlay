.class public final Lcom/google/android/gms/internal/ads/zzfbs;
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

.field private final zzg:Lcom/google/android/gms/internal/ads/zzind;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzind;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfbs;->zza:Lcom/google/android/gms/internal/ads/zzind;

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfbs;->zzb:Lcom/google/android/gms/internal/ads/zzind;

    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfbs;->zzc:Lcom/google/android/gms/internal/ads/zzind;

    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfbs;->zzd:Lcom/google/android/gms/internal/ads/zzind;

    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfbs;->zze:Lcom/google/android/gms/internal/ads/zzind;

    .line 14
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfbs;->zzf:Lcom/google/android/gms/internal/ads/zzind;

    .line 16
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzfbs;->zzg:Lcom/google/android/gms/internal/ads/zzind;

    .line 18
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzfbs;->zzh:Lcom/google/android/gms/internal/ads/zzind;

    .line 20
    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;)Lcom/google/android/gms/internal/ads/zzfbs;
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfbs;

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
    move-object/from16 v7, p6

    .line 11
    move-object/from16 v8, p7

    .line 13
    move-object/from16 v9, p8

    .line 15
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzfbs;-><init>(Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;)V

    .line 18
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfoa;->zzc()Lcom/google/android/gms/internal/ads/zzhcg;

    .line 4
    move-result-object v1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbs;->zza:Lcom/google/android/gms/internal/ads/zzind;

    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinj;->zzb()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbs;->zzb:Lcom/google/android/gms/internal/ads/zzind;

    .line 16
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinj;->zzb()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 23
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbs;->zzc:Lcom/google/android/gms/internal/ads/zzind;

    .line 25
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinj;->zzb()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Lcom/google/android/gms/internal/ads/zzerw;

    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbs;->zzd:Lcom/google/android/gms/internal/ads/zzind;

    .line 34
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinj;->zzb()Ljava/lang/Object;

    .line 37
    move-result-object v0

    .line 38
    move-object v5, v0

    .line 39
    check-cast v5, Landroid/content/Context;

    .line 41
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbs;->zze:Lcom/google/android/gms/internal/ads/zzind;

    .line 43
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdci;

    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdci;->zza()Lcom/google/android/gms/internal/ads/zzfky;

    .line 48
    move-result-object v6

    .line 49
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbs;->zzf:Lcom/google/android/gms/internal/ads/zzind;

    .line 51
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinj;->zzb()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    move-object v7, v0

    .line 56
    check-cast v7, Lcom/google/android/gms/internal/ads/zzerr;

    .line 58
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbs;->zzg:Lcom/google/android/gms/internal/ads/zzind;

    .line 60
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinj;->zzb()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    move-object v8, v0

    .line 65
    check-cast v8, Lcom/google/android/gms/internal/ads/zzdxc;

    .line 67
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbs;->zzh:Lcom/google/android/gms/internal/ads/zzind;

    .line 69
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinj;->zzb()Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    move-object v9, v0

    .line 74
    check-cast v9, Lcom/google/android/gms/internal/ads/zzeby;

    .line 76
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfbq;

    .line 78
    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/internal/ads/zzfbq;-><init>(Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzerw;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfky;Lcom/google/android/gms/internal/ads/zzerr;Lcom/google/android/gms/internal/ads/zzdxc;Lcom/google/android/gms/internal/ads/zzeby;)V

    .line 81
    return-object v0
.end method
