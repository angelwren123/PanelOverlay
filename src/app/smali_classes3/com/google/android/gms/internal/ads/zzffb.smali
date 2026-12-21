.class public final Lcom/google/android/gms/internal/ads/zzffb;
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


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzffb;->zza:Lcom/google/android/gms/internal/ads/zzind;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzffb;->zzb:Lcom/google/android/gms/internal/ads/zzind;

    .line 8
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzffb;->zzc:Lcom/google/android/gms/internal/ads/zzind;

    .line 10
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzffb;->zzd:Lcom/google/android/gms/internal/ads/zzind;

    .line 12
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzffb;->zze:Lcom/google/android/gms/internal/ads/zzind;

    .line 14
    return-void
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;)Lcom/google/android/gms/internal/ads/zzffb;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzffb;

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
    move-object v7, p6

    .line 10
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzffb;-><init>(Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;Lcom/google/android/gms/internal/ads/zzind;)V

    .line 13
    return-object v0
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzfez;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzffb;->zza:Lcom/google/android/gms/internal/ads/zzind;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinj;->zzb()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcfd;

    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzffb;->zzb:Lcom/google/android/gms/internal/ads/zzind;

    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfet;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfet;->zza()Ljava/lang/Boolean;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    move-result v3

    .line 22
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzcro;->zza()Lcom/google/android/gms/internal/ads/zzcet;

    .line 25
    move-result-object v4

    .line 26
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfoa;->zzc()Lcom/google/android/gms/internal/ads/zzhcg;

    .line 29
    move-result-object v5

    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzffb;->zzc:Lcom/google/android/gms/internal/ads/zzind;

    .line 32
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfeq;

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfeq;->zza()Ljava/lang/String;

    .line 37
    move-result-object v6

    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzffb;->zzd:Lcom/google/android/gms/internal/ads/zzind;

    .line 40
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzinj;->zzb()Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    move-object v7, v0

    .line 45
    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzffb;->zze:Lcom/google/android/gms/internal/ads/zzind;

    .line 49
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfev;

    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfev;->zza()Ljava/lang/Integer;

    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 58
    move-result v8

    .line 59
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfez;

    .line 61
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzfez;-><init>(Lcom/google/android/gms/internal/ads/zzcfd;ZLcom/google/android/gms/internal/ads/zzcet;Lcom/google/android/gms/internal/ads/zzhcg;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;I)V

    .line 64
    return-object v1
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzffb;->zza()Lcom/google/android/gms/internal/ads/zzfez;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
