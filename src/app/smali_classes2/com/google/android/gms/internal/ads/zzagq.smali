.class final synthetic Lcom/google/android/gms/internal/ads/zzagq;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgtk;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzagq;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzagq;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzagq;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzagq;->zza:Lcom/google/android/gms/internal/ads/zzagq;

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
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaji;

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzaji;->zzb:Ljava/lang/String;

    .line 5
    const-string v0, "iTunSMPB"

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method
