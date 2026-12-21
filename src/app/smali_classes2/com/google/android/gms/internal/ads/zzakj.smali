.class final Lcom/google/android/gms/internal/ads/zzakj;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final zza:[J


# instance fields
.field private final zzb:[B

.field private zzc:I

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v0, v0, [J

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zzakj;->zza:[J

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 8
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x8

    .line 6
    new-array v0, v0, [B

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzb:[B

    .line 10
    return-void
.end method

.method public static zzd(I)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x8

    .line 4
    if-ge v0, v1, :cond_1

    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 8
    sget-object v2, Lcom/google/android/gms/internal/ads/zzakj;->zza:[J

    .line 10
    aget-wide v3, v2, v0

    .line 12
    int-to-long v5, p0

    .line 13
    and-long v2, v3, v5

    .line 15
    const-wide/16 v4, 0x0

    .line 17
    cmp-long v0, v2, v4

    .line 19
    if-eqz v0, :cond_0

    .line 21
    return v1

    .line 22
    :cond_0
    move v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, -0x1

    .line 25
    return p0
.end method

.method public static zze([BIZ)J
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v0, p0, v0

    .line 4
    int-to-long v0, v0

    .line 5
    const-wide/16 v2, 0xff

    .line 7
    and-long/2addr v0, v2

    .line 8
    if-eqz p2, :cond_0

    .line 10
    add-int/lit8 p2, p1, -0x1

    .line 12
    sget-object v4, Lcom/google/android/gms/internal/ads/zzakj;->zza:[J

    .line 14
    aget-wide v5, v4, p2

    .line 16
    not-long v4, v5

    .line 17
    and-long/2addr v0, v4

    .line 18
    :cond_0
    const/4 p2, 0x1

    .line 19
    :goto_0
    if-ge p2, p1, :cond_1

    .line 21
    const/16 v4, 0x8

    .line 23
    shl-long/2addr v0, v4

    .line 24
    aget-byte v4, p0, p2

    .line 26
    int-to-long v4, v4

    .line 27
    and-long/2addr v4, v2

    .line 28
    or-long/2addr v0, v4

    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-wide v0
.end method


# virtual methods
.method public final zza()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzc:I

    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzd:I

    .line 6
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzafz;ZZI)J
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzc:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzb:[B

    .line 10
    invoke-interface {p1, v0, v3, v2, p2}, Lcom/google/android/gms/internal/ads/zzafz;->zzb([BIIZ)Z

    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 16
    const-wide/16 p1, -0x1

    .line 18
    return-wide p1

    .line 19
    :cond_0
    aget-byte p2, v0, v3

    .line 21
    and-int/lit16 p2, p2, 0xff

    .line 23
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzakj;->zzd(I)I

    .line 26
    move-result p2

    .line 27
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzd:I

    .line 29
    if-eq p2, v1, :cond_1

    .line 31
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzc:I

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    const-string p2, "No valid varint length mask found"

    .line 38
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1

    .line 42
    :cond_2
    :goto_0
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzd:I

    .line 44
    if-le p2, p4, :cond_3

    .line 46
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzc:I

    .line 48
    const-wide/16 p1, -0x2

    .line 50
    return-wide p1

    .line 51
    :cond_3
    if-eq p2, v2, :cond_4

    .line 53
    iget-object p4, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzb:[B

    .line 55
    add-int/2addr p2, v1

    .line 56
    invoke-interface {p1, p4, v2, p2}, Lcom/google/android/gms/internal/ads/zzafz;->zzc([BII)V

    .line 59
    :cond_4
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzc:I

    .line 61
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzb:[B

    .line 63
    iget p2, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzd:I

    .line 65
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzakj;->zze([BIZ)J

    .line 68
    move-result-wide p1

    .line 69
    return-wide p1
.end method

.method public final zzc()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakj;->zzd:I

    .line 3
    return v0
.end method
