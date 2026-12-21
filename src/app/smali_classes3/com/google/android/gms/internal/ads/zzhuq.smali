.class public final Lcom/google/android/gms/internal/ads/zzhuq;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzhuq;

.field public static final zzb:Lcom/google/android/gms/internal/ads/zzhuq;

.field public static final zzc:Lcom/google/android/gms/internal/ads/zzhuq;


# instance fields
.field private final zzd:Ljava/lang/String;

.field private final zze:Ljava/security/spec/ECParameterSpec;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhuq;

    .line 3
    const-string v1, "NIST_P256"

    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhlg;->zza:Ljava/security/spec/ECParameterSpec;

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhuq;-><init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhuq;->zza:Lcom/google/android/gms/internal/ads/zzhuq;

    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhuq;

    .line 14
    const-string v1, "NIST_P384"

    .line 16
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhlg;->zzb:Ljava/security/spec/ECParameterSpec;

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhuq;-><init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V

    .line 21
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhuq;->zzb:Lcom/google/android/gms/internal/ads/zzhuq;

    .line 23
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhuq;

    .line 25
    const-string v1, "NIST_P521"

    .line 27
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhlg;->zzc:Ljava/security/spec/ECParameterSpec;

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhuq;-><init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V

    .line 32
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhuq;->zzc:Lcom/google/android/gms/internal/ads/zzhuq;

    .line 34
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/security/spec/ECParameterSpec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhuq;->zzd:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhuq;->zze:Ljava/security/spec/ECParameterSpec;

    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuq;->zzd:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final zza()Ljava/security/spec/ECParameterSpec;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuq;->zze:Ljava/security/spec/ECParameterSpec;

    .line 3
    return-object v0
.end method
