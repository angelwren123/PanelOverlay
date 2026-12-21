.class final synthetic Lcom/google/android/gms/internal/ads/zzhvq;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhnx;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhvq;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhvq;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhvq;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhvq;->zza:Lcom/google/android/gms/internal/ads/zzhvq;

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
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhwe;->zza:Lcom/google/android/gms/internal/ads/zzhuu;

    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhwm;->zza:Ljava/math/BigInteger;

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhwj;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhwj;-><init>([B)V

    .line 11
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhwk;->zzc:Lcom/google/android/gms/internal/ads/zzhwk;

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhwj;->zzd(Lcom/google/android/gms/internal/ads/zzhwk;)Lcom/google/android/gms/internal/ads/zzhwj;

    .line 16
    const/16 v1, 0x1000

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhwj;->zza(I)Lcom/google/android/gms/internal/ads/zzhwj;

    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhwm;->zza:Ljava/math/BigInteger;

    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhwj;->zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhwj;

    .line 26
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhwl;->zza:Lcom/google/android/gms/internal/ads/zzhwl;

    .line 28
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhwj;->zzc(Lcom/google/android/gms/internal/ads/zzhwl;)Lcom/google/android/gms/internal/ads/zzhwj;

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhwj;->zze()Lcom/google/android/gms/internal/ads/zzhwm;

    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
