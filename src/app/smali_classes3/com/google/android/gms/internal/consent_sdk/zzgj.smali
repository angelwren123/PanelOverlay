.class public final Lcom/google/android/gms/internal/consent_sdk/zzgj;
.super Lcom/google/android/gms/internal/consent_sdk/zzqm;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/consent_sdk/zzrr;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/consent_sdk/zzgj;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzgj;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/consent_sdk/zzgj;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/zzgj;->zzb:Lcom/google/android/gms/internal/consent_sdk/zzgj;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/consent_sdk/zzgj;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/consent_sdk/zzqm;->zzz(Ljava/lang/Class;Lcom/google/android/gms/internal/consent_sdk/zzqm;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/consent_sdk/zzqm;-><init>()V

    .line 4
    return-void
.end method

.method public static bridge synthetic zza()Lcom/google/android/gms/internal/consent_sdk/zzgj;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/zzgj;->zzb:Lcom/google/android/gms/internal/consent_sdk/zzgj;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    sget-object p1, Lcom/google/android/gms/internal/consent_sdk/zzgj;->zzb:Lcom/google/android/gms/internal/consent_sdk/zzgj;

    .line 20
    return-object p1

    .line 21
    :cond_0
    throw p3

    .line 22
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzgh;

    .line 24
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/consent_sdk/zzgh;-><init>(Lcom/google/android/gms/internal/consent_sdk/zzgi;)V

    .line 27
    return-object p1

    .line 28
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzgj;

    .line 30
    invoke-direct {p1}, Lcom/google/android/gms/internal/consent_sdk/zzgj;-><init>()V

    .line 33
    return-object p1

    .line 34
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/zzee;->zza()Lcom/google/android/gms/internal/consent_sdk/zzqp;

    .line 37
    move-result-object p1

    .line 38
    const-string p2, "zzf"

    .line 40
    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/zzeg;->zza()Lcom/google/android/gms/internal/consent_sdk/zzqp;

    .line 43
    move-result-object p3

    .line 44
    const-string v0, "zzd"

    .line 46
    const-string v1, "zze"

    .line 48
    filled-new-array {v0, v1, p1, p2, p3}, [Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    sget-object p2, Lcom/google/android/gms/internal/consent_sdk/zzgj;->zzb:Lcom/google/android/gms/internal/consent_sdk/zzgj;

    .line 54
    const-string p3, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001"

    .line 56
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/consent_sdk/zzqm;->zzw(Lcom/google/android/gms/internal/consent_sdk/zzrq;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_4
    const/4 p1, 0x1

    .line 62
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method
