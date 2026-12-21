.class public final Lcom/google/android/gms/internal/play_billing/zzdx;
.super Lcom/google/android/gms/internal/play_billing/zzgp;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/play_billing/zzhs;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/play_billing/zzdx;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzdx;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/zzdx;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzdx;->zzb:Lcom/google/android/gms/internal/play_billing/zzdx;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/play_billing/zzdx;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzB(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzgp;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/zzgp;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/play_billing/zzdx;->zzd:I

    .line 7
    return-void
.end method

.method public static bridge synthetic zza()Lcom/google/android/gms/internal/play_billing/zzdx;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzdx;->zzb:Lcom/google/android/gms/internal/play_billing/zzdx;

    .line 3
    return-object v0
.end method

.method public static zzb([B)Lcom/google/android/gms/internal/play_billing/zzdx;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzdx;->zzb:Lcom/google/android/gms/internal/play_billing/zzdx;

    .line 3
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzt(Lcom/google/android/gms/internal/play_billing/zzgp;[B)Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/play_billing/zzdx;

    .line 9
    return-object p0
.end method


# virtual methods
.method public final zzc()Lcom/google/android/gms/internal/play_billing/zzeg;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/play_billing/zzdx;->zzd:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzdx;->zze:Ljava/lang/Object;

    .line 8
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzeg;

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzeg;->zzb()Lcom/google/android/gms/internal/play_billing/zzeg;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final zzd(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    sget-object p1, Lcom/google/android/gms/internal/play_billing/zzdx;->zzb:Lcom/google/android/gms/internal/play_billing/zzdx;

    .line 20
    return-object p1

    .line 21
    :cond_0
    throw p3

    .line 22
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/play_billing/zzdv;

    .line 24
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/play_billing/zzdv;-><init>(Lcom/google/android/gms/internal/play_billing/zzdw;)V

    .line 27
    return-object p1

    .line 28
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/play_billing/zzdx;

    .line 30
    invoke-direct {p1}, Lcom/google/android/gms/internal/play_billing/zzdx;-><init>()V

    .line 33
    return-object p1

    .line 34
    :cond_3
    const-string p1, "zzd"

    .line 36
    const-class p2, Lcom/google/android/gms/internal/play_billing/zzeg;

    .line 38
    const-string p3, "zze"

    .line 40
    filled-new-array {p3, p1, p2}, [Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Lcom/google/android/gms/internal/play_billing/zzdx;->zzb:Lcom/google/android/gms/internal/play_billing/zzdx;

    .line 46
    const-string p3, "\u0004\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001;\u0000\u0002<\u0000"

    .line 48
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzy(Lcom/google/android/gms/internal/play_billing/zzhr;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    return-object p1

    .line 53
    :cond_4
    const/4 p1, 0x1

    .line 54
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method
