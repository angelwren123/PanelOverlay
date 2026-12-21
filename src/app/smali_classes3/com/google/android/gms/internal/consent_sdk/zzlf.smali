.class public final Lcom/google/android/gms/internal/consent_sdk/zzlf;
.super Lcom/google/android/gms/internal/consent_sdk/zzqm;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/zzrr;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/consent_sdk/zzlf;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Lcom/google/android/gms/internal/consent_sdk/zzrk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzlf;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/consent_sdk/zzlf;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/zzlf;->zzb:Lcom/google/android/gms/internal/consent_sdk/zzlf;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/consent_sdk/zzlf;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/zzqm;->zzz(Ljava/lang/Class;Lcom/google/android/gms/internal/consent_sdk/zzqm;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/consent_sdk/zzqm;-><init>()V

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/zzrk;->zza()Lcom/google/android/gms/internal/consent_sdk/zzrk;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzlf;->zzh:Lcom/google/android/gms/internal/consent_sdk/zzrk;

    .line 10
    const-string v0, ""

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzlf;->zze:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzlf;->zzf:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/zzlf;->zzg:Ljava/lang/String;

    .line 18
    return-void
.end method

.method public static bridge synthetic zza()Lcom/google/android/gms/internal/consent_sdk/zzlf;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/zzlf;->zzb:Lcom/google/android/gms/internal/consent_sdk/zzlf;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    if-eqz p1, :cond_4

    .line 5
    const/4 p2, 0x2

    .line 6
    if-eq p1, p2, :cond_3

    .line 8
    const/4 p2, 0x3

    .line 9
    if-eq p1, p2, :cond_2

    .line 11
    const/4 p2, 0x4

    .line 12
    const/4 p3, 0x0

    .line 13
    if-eq p1, p2, :cond_1

    .line 15
    const/4 p2, 0x5

    .line 16
    if-ne p1, p2, :cond_0

    .line 18
    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/zzlf;->zzb:Lcom/google/android/gms/internal/consent_sdk/zzlf;

    .line 20
    return-object p1

    .line 21
    :cond_0
    throw p3

    .line 22
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzld;

    .line 24
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/consent_sdk/zzld;-><init>(Lcom/google/android/gms/internal/consent_sdk/zzli;)V

    .line 27
    return-object p1

    .line 28
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzlf;

    .line 30
    invoke-direct {p1}, Lcom/google/android/gms/internal/consent_sdk/zzlf;-><init>()V

    .line 33
    return-object p1

    .line 34
    :cond_3
    const-string v4, "zzh"

    .line 36
    sget-object v5, Lcom/google/android/gms/internal/consent_sdk/zzle;->zza:Lcom/google/android/gms/internal/consent_sdk/zzrj;

    .line 38
    const-string v0, "zzd"

    .line 40
    const-string v1, "zze"

    .line 42
    const-string v2, "zzf"

    .line 44
    const-string v3, "zzg"

    .line 46
    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    sget-object p2, Lcom/google/android/gms/internal/consent_sdk/zzlf;->zzb:Lcom/google/android/gms/internal/consent_sdk/zzlf;

    .line 52
    const-string p3, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0001\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u00042"

    .line 54
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/consent_sdk/zzqm;->zzw(Lcom/google/android/gms/internal/consent_sdk/zzrq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_4
    const/4 p1, 0x1

    .line 60
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method
