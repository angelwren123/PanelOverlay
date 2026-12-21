.class final synthetic Lcom/google/android/gms/internal/ads/zzcjz;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzage;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzcjz;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcjz;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcjz;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcjz;->zza:Lcom/google/android/gms/internal/ads/zzcjz;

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
    .locals 9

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
    new-instance v2, Lcom/google/android/gms/internal/ads/zzalr;

    .line 15
    sget-object v3, Lcom/google/android/gms/internal/ads/zzanj;->zza:Lcom/google/android/gms/internal/ads/zzanj;

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwm;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 20
    move-result-object v7

    .line 21
    const/4 v8, 0x0

    .line 22
    const/16 v4, 0x20

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzalr;-><init>(Lcom/google/android/gms/internal/ads/zzanj;ILcom/google/android/gms/internal/ads/zzfi;Lcom/google/android/gms/internal/ads/zzami;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzahk;)V

    .line 29
    const/4 v3, 0x3

    .line 30
    new-array v3, v3, [Lcom/google/android/gms/internal/ads/zzafy;

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v0, v3, v4

    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v3, v0

    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v3, v0

    .line 41
    return-object v3
.end method
