.class final synthetic Lcom/google/android/gms/internal/ads/zzhmq;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhnx;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhmq;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhmq;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhmq;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhmq;->zza:Lcom/google/android/gms/internal/ads/zzhmq;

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
.method public final synthetic zza()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhmr;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhmr;-><init>()V

    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhmp;->zza:Lcom/google/android/gms/internal/ads/zzhmp;

    .line 8
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhls;

    .line 10
    const-class v3, Lcom/google/android/gms/internal/ads/zzhlz;

    .line 12
    const-class v4, Lcom/google/android/gms/internal/ads/zzhnm;

    .line 14
    invoke-direct {v2, v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzhls;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhlt;)V

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzhmr;->zzb(Lcom/google/android/gms/internal/ads/zzhlu;)V

    .line 20
    return-object v0
.end method
