.class final Lcom/google/android/gms/internal/ads/zzatc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Ljava/lang/String;

.field final synthetic zzb:J

.field final synthetic zzc:Lcom/google/android/gms/internal/ads/zzate;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzate;Ljava/lang/String;J)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzatc;->zza:Ljava/lang/String;

    .line 3
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzatc;->zzb:J

    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzatc;->zzc:Lcom/google/android/gms/internal/ads/zzate;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzatc;->zzc:Lcom/google/android/gms/internal/ads/zzate;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzate;->zzx()Lcom/google/android/gms/internal/ads/zzatp;

    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzatc;->zza:Ljava/lang/String;

    .line 9
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzatc;->zzb:J

    .line 11
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzatp;->zza(Ljava/lang/String;J)V

    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzate;->zzx()Lcom/google/android/gms/internal/ads/zzatp;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzate;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzatp;->zzb(Ljava/lang/String;)V

    .line 25
    return-void
.end method
