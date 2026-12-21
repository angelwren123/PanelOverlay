.class final synthetic Lcom/google/android/gms/internal/ads/zzhgc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhln;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhgc;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhgc;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhgc;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhgc;->zza:Lcom/google/android/gms/internal/ads/zzhgc;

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
.method public final synthetic zza(Lcom/google/android/gms/internal/ads/zzheh;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzhdq;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhgg;

    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/zzhgd;->zza:I

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhfy;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhfy;-><init>([B)V

    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzhfy;->zza(Lcom/google/android/gms/internal/ads/zzhgg;)Lcom/google/android/gms/internal/ads/zzhfy;

    .line 14
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzhfy;->zzc(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzhfy;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhgg;->zzc()I

    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzibb;->zzb(I)Lcom/google/android/gms/internal/ads/zzibb;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzhfy;->zzb(Lcom/google/android/gms/internal/ads/zzibb;)Lcom/google/android/gms/internal/ads/zzhfy;

    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhfy;->zzd()Lcom/google/android/gms/internal/ads/zzhfz;

    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
