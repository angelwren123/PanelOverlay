.class public final enum Lcom/google/android/gms/internal/ads/zzhzr;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/zzhzr;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/zzhzr;

.field public static final enum zzc:Lcom/google/android/gms/internal/ads/zzhzr;

.field private static final synthetic zzd:[Lcom/google/android/gms/internal/ads/zzhzr;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhzr;

    .line 3
    const-string v1, "NIST_P256"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhzr;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhzr;->zza:Lcom/google/android/gms/internal/ads/zzhzr;

    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhzr;

    .line 13
    const-string v2, "NIST_P384"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhzr;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lcom/google/android/gms/internal/ads/zzhzr;->zzb:Lcom/google/android/gms/internal/ads/zzhzr;

    .line 21
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhzr;

    .line 23
    const-string v3, "NIST_P521"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzhzr;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lcom/google/android/gms/internal/ads/zzhzr;->zzc:Lcom/google/android/gms/internal/ads/zzhzr;

    .line 31
    filled-new-array {v0, v1, v2}, [Lcom/google/android/gms/internal/ads/zzhzr;

    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhzr;->zzd:[Lcom/google/android/gms/internal/ads/zzhzr;

    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zzhzr;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhzr;->zzd:[Lcom/google/android/gms/internal/ads/zzhzr;

    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/zzhzr;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/ads/zzhzr;

    .line 9
    return-object v0
.end method
