.class final Lcom/google/android/gms/internal/ads/zzftr;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:J

.field final synthetic zzb:Lcom/google/android/gms/ads/internal/client/zzdx;

.field final synthetic zzc:Lcom/google/android/gms/internal/ads/zzfub;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfub;JLcom/google/android/gms/ads/internal/client/zzdx;)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzftr;->zza:J

    .line 3
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzftr;->zzb:Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzftr;->zzc:Lcom/google/android/gms/internal/ads/zzfub;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzftr;->zzc:Lcom/google/android/gms/internal/ads/zzfub;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfub;->zzN()Lcom/google/android/gms/internal/ads/zzftd;

    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzftr;->zza:J

    .line 11
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzftr;->zzb:Lcom/google/android/gms/ads/internal/client/zzdx;

    .line 13
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfub;->zzQ(Lcom/google/android/gms/ads/internal/client/zzdx;)Ljava/lang/String;

    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfub;->zzs()I

    .line 20
    move-result v7

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfub;->zzt()I

    .line 24
    move-result v8

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfub;->zzM()Ljava/lang/String;

    .line 28
    move-result-object v9

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfub;->zzP()Lcom/google/android/gms/internal/ads/zzftk;

    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfub;->zzN()Lcom/google/android/gms/internal/ads/zzftd;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzftd;->zzi(JLjava/lang/String;Lcom/google/android/gms/internal/ads/zzftk;IILjava/lang/String;)V

    .line 40
    :cond_0
    return-void
.end method
