.class public final enum Lcom/google/android/gms/internal/ads/zzelj;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/zzelj;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/zzelj;

.field public static final enum zzc:Lcom/google/android/gms/internal/ads/zzelj;

.field private static final synthetic zze:[Lcom/google/android/gms/internal/ads/zzelj;


# instance fields
.field private final zzd:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzelj;

    .line 3
    const-string v1, "HTML_DISPLAY"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "htmlDisplay"

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzelj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zzelj;->zza:Lcom/google/android/gms/internal/ads/zzelj;

    .line 13
    new-instance v1, Lcom/google/android/gms/internal/ads/zzelj;

    .line 15
    const-string v2, "NATIVE_DISPLAY"

    .line 17
    const/4 v3, 0x1

    .line 18
    const-string v4, "nativeDisplay"

    .line 20
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzelj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Lcom/google/android/gms/internal/ads/zzelj;->zzb:Lcom/google/android/gms/internal/ads/zzelj;

    .line 25
    new-instance v2, Lcom/google/android/gms/internal/ads/zzelj;

    .line 27
    const-string v3, "VIDEO"

    .line 29
    const/4 v4, 0x2

    .line 30
    const-string v5, "video"

    .line 32
    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzelj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Lcom/google/android/gms/internal/ads/zzelj;->zzc:Lcom/google/android/gms/internal/ads/zzelj;

    .line 37
    filled-new-array {v0, v1, v2}, [Lcom/google/android/gms/internal/ads/zzelj;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/google/android/gms/internal/ads/zzelj;->zze:[Lcom/google/android/gms/internal/ads/zzelj;

    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzelj;->zzd:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zzelj;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzelj;->zze:[Lcom/google/android/gms/internal/ads/zzelj;

    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/zzelj;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/ads/zzelj;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzelj;->zzd:Ljava/lang/String;

    .line 3
    return-object v0
.end method
