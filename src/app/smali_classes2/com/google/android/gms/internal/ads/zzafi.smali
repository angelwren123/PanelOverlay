.class public final Lcom/google/android/gms/internal/ads/zzafi;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzafi;


# instance fields
.field private final zzb:I

.field private final zzc:J

.field private final zzd:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzafi;

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    const-wide/16 v4, -0x1

    .line 10
    const/4 v1, -0x3

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzafi;-><init>(IJJ)V

    .line 14
    sput-object v0, Lcom/google/android/gms/internal/ads/zzafi;->zza:Lcom/google/android/gms/internal/ads/zzafi;

    .line 16
    return-void
.end method

.method private constructor <init>(IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzb:I

    .line 6
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzc:J

    .line 8
    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzd:J

    .line 10
    return-void
.end method

.method public static zza(JJ)Lcom/google/android/gms/internal/ads/zzafi;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzafi;

    .line 3
    const/4 v1, -0x1

    .line 4
    move-wide v2, p0

    .line 5
    move-wide v4, p2

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzafi;-><init>(IJJ)V

    .line 9
    return-object v0
.end method

.method public static zzb(JJ)Lcom/google/android/gms/internal/ads/zzafi;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzafi;

    .line 3
    const/4 v1, -0x2

    .line 4
    move-wide v2, p0

    .line 5
    move-wide v4, p2

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzafi;-><init>(IJJ)V

    .line 9
    return-object v0
.end method

.method public static zzc(J)Lcom/google/android/gms/internal/ads/zzafi;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzafi;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    move-wide v4, p0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzafi;-><init>(IJJ)V

    .line 13
    return-object v0
.end method


# virtual methods
.method public final synthetic zzd()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzb:I

    .line 3
    return v0
.end method

.method public final synthetic zze()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzc:J

    .line 3
    return-wide v0
.end method

.method public final synthetic zzf()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzafi;->zzd:J

    .line 3
    return-wide v0
.end method
