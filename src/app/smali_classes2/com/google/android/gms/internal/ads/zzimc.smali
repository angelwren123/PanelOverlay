.class public Lcom/google/android/gms/internal/ads/zzimc;
.super Lcom/google/android/gms/internal/ads/zzimf;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaup;


# instance fields
.field protected final zza:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzimf;-><init>()V

    .line 4
    const-string p1, "moov"

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzimc;->zza:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzimc;->zza:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzimg;Ljava/nio/ByteBuffer;JLcom/google/android/gms/internal/ads/zzaum;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzimg;->zzc()J

    .line 4
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 7
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzc:Lcom/google/android/gms/internal/ads/zzimg;

    .line 12
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzimg;->zzc()J

    .line 15
    move-result-wide v0

    .line 16
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzimf;->zze:J

    .line 18
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzimg;->zzc()J

    .line 21
    move-result-wide v0

    .line 22
    add-long/2addr v0, p3

    .line 23
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzimg;->zzd(J)V

    .line 26
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzimg;->zzc()J

    .line 29
    move-result-wide p1

    .line 30
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzf:J

    .line 32
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzimf;->zzb:Lcom/google/android/gms/internal/ads/zzaum;

    .line 34
    return-void
.end method
