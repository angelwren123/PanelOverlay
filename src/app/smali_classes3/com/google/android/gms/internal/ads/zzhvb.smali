.class final synthetic Lcom/google/android/gms/internal/ads/zzhvb;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhne;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhvb;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhvb;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhvb;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhvb;->zza:Lcom/google/android/gms/internal/ads/zzhvb;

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
.method public final synthetic zza(Lcom/google/android/gms/internal/ads/zzhdq;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhuy;

    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/zzhxt;->zzd:I

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhkv;->zza()Ljava/security/Provider;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzhxt;->zzb(Lcom/google/android/gms/internal/ads/zzhuy;Ljava/security/Provider;)Lcom/google/android/gms/internal/ads/zzhek;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
