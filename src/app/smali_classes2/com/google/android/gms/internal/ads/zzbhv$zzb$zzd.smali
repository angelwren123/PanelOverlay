.class public final enum Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;
.super Ljava/lang/Enum;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zziei;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zziei;"
    }
.end annotation


# static fields
.field public static final enum zza:Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;

.field public static final enum zzb:Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;

.field public static final zzc:I = 0x0

.field public static final zzd:I = 0x1

.field private static final zze:Lcom/google/android/gms/internal/ads/zziej;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zziej<",
            "Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;",
            ">;"
        }
    .end annotation
.end field

.field private static final synthetic zzg:[Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;


# instance fields
.field private final zzf:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;

    .line 3
    const-string v1, "UNSPECIFIED"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;->zza:Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;

    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;

    .line 13
    const-string v1, "IN_MEMORY"

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;->zzb:Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;

    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;->zzf()[Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;->zzg:[Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;

    .line 27
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd$1;

    .line 29
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd$1;-><init>()V

    .line 32
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;->zze:Lcom/google/android/gms/internal/ads/zziej;

    .line 34
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;->zzf:I

    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;->zzg:[Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;

    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;

    .line 9
    return-object v0
.end method

.method public static zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;

    .line 9
    return-object p0
.end method

.method public static zzc(I)Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;->zzb:Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;

    .line 10
    return-object p0

    .line 11
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;->zza:Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;

    .line 13
    return-object p0
.end method

.method public static zzd()Lcom/google/android/gms/internal/ads/zziej;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/zziej<",
            "Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;->zze:Lcom/google/android/gms/internal/ads/zziej;

    .line 3
    return-object v0
.end method

.method public static zze()Lcom/google/android/gms/internal/ads/zziek;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd$zza;->zza:Lcom/google/android/gms/internal/ads/zziek;

    .line 3
    return-object v0
.end method

.method private static synthetic zzf()[Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;->zza:Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;->zzb:Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;

    .line 5
    filled-new-array {v0, v1}, [Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;->zzf:I

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zza()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzb$zzd;->zzf:I

    .line 3
    return v0
.end method
