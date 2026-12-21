.class public final enum Lcom/google/android/gms/ads/internal/util/client/zzt;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum zza:Lcom/google/android/gms/ads/internal/util/client/zzt;

.field public static final enum zzb:Lcom/google/android/gms/ads/internal/util/client/zzt;

.field public static final enum zzc:Lcom/google/android/gms/ads/internal/util/client/zzt;

.field public static final enum zzd:Lcom/google/android/gms/ads/internal/util/client/zzt;

.field private static final synthetic zze:[Lcom/google/android/gms/ads/internal/util/client/zzt;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 3
    const-string v1, "SUCCESS"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/internal/util/client/zzt;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/google/android/gms/ads/internal/util/client/zzt;->zza:Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 11
    new-instance v1, Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 13
    const-string v2, "PERMANENT_FAILURE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/ads/internal/util/client/zzt;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lcom/google/android/gms/ads/internal/util/client/zzt;->zzb:Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 21
    new-instance v2, Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 23
    const-string v3, "RETRIABLE_FAILURE"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/ads/internal/util/client/zzt;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lcom/google/android/gms/ads/internal/util/client/zzt;->zzc:Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 31
    new-instance v3, Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 33
    const-string v4, "BUFFERED"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/ads/internal/util/client/zzt;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lcom/google/android/gms/ads/internal/util/client/zzt;->zzd:Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/google/android/gms/ads/internal/util/client/zzt;->zze:[Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static values()[Lcom/google/android/gms/ads/internal/util/client/zzt;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/zzt;->zze:[Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/ads/internal/util/client/zzt;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 9
    return-object v0
.end method
