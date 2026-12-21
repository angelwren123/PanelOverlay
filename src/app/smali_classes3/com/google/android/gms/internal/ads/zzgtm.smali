.class final enum Lcom/google/android/gms/internal/ads/zzgtm;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgtk;


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/zzgtm;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/zzgtm;

.field public static final enum zzc:Lcom/google/android/gms/internal/ads/zzgtm;

.field public static final enum zzd:Lcom/google/android/gms/internal/ads/zzgtm;

.field private static final synthetic zze:[Lcom/google/android/gms/internal/ads/zzgtm;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgtm;

    .line 3
    const-string v1, "ALWAYS_TRUE"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgtm;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgtm;->zza:Lcom/google/android/gms/internal/ads/zzgtm;

    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgtm;

    .line 13
    const-string v2, "ALWAYS_FALSE"

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzgtm;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v1, Lcom/google/android/gms/internal/ads/zzgtm;->zzb:Lcom/google/android/gms/internal/ads/zzgtm;

    .line 21
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgtm;

    .line 23
    const-string v3, "IS_NULL"

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzgtm;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v2, Lcom/google/android/gms/internal/ads/zzgtm;->zzc:Lcom/google/android/gms/internal/ads/zzgtm;

    .line 31
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgtm;

    .line 33
    const-string v4, "NOT_NULL"

    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzgtm;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v3, Lcom/google/android/gms/internal/ads/zzgtm;->zzd:Lcom/google/android/gms/internal/ads/zzgtm;

    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lcom/google/android/gms/internal/ads/zzgtm;

    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgtm;->zze:[Lcom/google/android/gms/internal/ads/zzgtm;

    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zzgtm;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgtm;->zze:[Lcom/google/android/gms/internal/ads/zzgtm;

    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/zzgtm;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/ads/zzgtm;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final synthetic toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    invoke-super {p0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    const-string v0, "Predicates.notNull()"

    .line 23
    return-object v0

    .line 24
    :cond_1
    const-string v0, "Predicates.isNull()"

    .line 26
    return-object v0

    .line 27
    :cond_2
    const-string v0, "Predicates.alwaysFalse()"

    .line 29
    return-object v0

    .line 30
    :cond_3
    const-string v0, "Predicates.alwaysTrue()"

    .line 32
    return-object v0
.end method

.method public final synthetic zza(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_4

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_3

    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_2

    .line 14
    const/4 v3, 0x3

    .line 15
    if-ne v0, v3, :cond_1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    return v1

    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_2
    if-nez p1, :cond_3

    .line 25
    return v1

    .line 26
    :cond_3
    return v2

    .line 27
    :cond_4
    return v1
.end method
