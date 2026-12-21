.class final synthetic Lcom/google/android/gms/internal/ads/zzalw;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgtk;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzalw;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzalw;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzalw;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzalw;->zza:Lcom/google/android/gms/internal/ads/zzalw;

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
.method public final synthetic zza(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfv;

    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/zzamc;->zza:I

    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfv;->zza:Ljava/lang/String;

    .line 7
    const-string v0, "auxiliary.tracks.interleaved"

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method
