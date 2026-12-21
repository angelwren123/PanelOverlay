.class final synthetic Lcom/google/android/gms/internal/ads/zzacg;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzacg;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzacg;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzacg;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzacg;->zza:Lcom/google/android/gms/internal/ads/zzacg;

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
.method public final synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/gms/internal/ads/zzace;

    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzace;

    .line 5
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzace;->zza:I

    .line 7
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzace;->zza:I

    .line 9
    sub-int/2addr p1, p2

    .line 10
    return p1
.end method
