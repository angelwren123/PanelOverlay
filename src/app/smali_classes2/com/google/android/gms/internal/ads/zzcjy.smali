.class final synthetic Lcom/google/android/gms/internal/ads/zzcjy;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzage;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzcjy;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcjy;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcjy;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcjy;->zza:Lcom/google/android/gms/internal/ads/zzcjy;

    .line 8
    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic zza()[Lcom/google/android/gms/internal/ads/zzafy;
    .locals 4

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzckc;->zza:I

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzamc;

    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzamc;-><init>()V

    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/zzakh;

    .line 10
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzakh;-><init>()V

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Lcom/google/android/gms/internal/ads/zzafy;

    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v0, v2, v3

    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v2, v0

    .line 22
    return-object v2
.end method
