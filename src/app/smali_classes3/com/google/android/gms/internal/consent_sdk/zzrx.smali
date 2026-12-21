.class final Lcom/google/android/gms/internal/consent_sdk/zzrx;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/consent_sdk/zzrx;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/consent_sdk/zzsb;

.field private final zzc:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzrx;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/consent_sdk/zzrx;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/zzrx;->zza:Lcom/google/android/gms/internal/consent_sdk/zzrx;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzrx;->zzc:Ljava/util/concurrent/ConcurrentMap;

    .line 11
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzrh;

    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/consent_sdk/zzrh;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzrx;->zzb:Lcom/google/android/gms/internal/consent_sdk/zzsb;

    .line 18
    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/consent_sdk/zzrx;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/zzrx;->zza:Lcom/google/android/gms/internal/consent_sdk/zzrx;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/consent_sdk/zzsa;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/zzqs;->zzb:[B

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzrx;->zzc:Ljava/util/concurrent/ConcurrentMap;

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/google/android/gms/internal/consent_sdk/zzsa;

    .line 13
    if-nez v1, :cond_0

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/zzrx;->zzb:Lcom/google/android/gms/internal/consent_sdk/zzsb;

    .line 17
    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/consent_sdk/zzsb;->zza(Ljava/lang/Class;)Lcom/google/android/gms/internal/consent_sdk/zzsa;

    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/zzsa;

    .line 27
    if-eqz p1, :cond_0

    .line 29
    return-object p1

    .line 30
    :cond_0
    return-object v1

    .line 31
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 33
    const-string v0, "messageType"

    .line 35
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p1
.end method
