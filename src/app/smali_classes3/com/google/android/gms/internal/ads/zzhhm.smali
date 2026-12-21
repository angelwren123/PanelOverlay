.class final synthetic Lcom/google/android/gms/internal/ads/zzhhm;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhnx;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhhm;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhhm;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhhm;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhhm;->zza:Lcom/google/android/gms/internal/ads/zzhhm;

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
.method public final synthetic zza()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhhv;->zza:Lcom/google/android/gms/internal/ads/zzhfx;

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhfv;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhfv;-><init>([B)V

    .line 9
    const/16 v1, 0xc

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhfv;->zzb(I)Lcom/google/android/gms/internal/ads/zzhfv;

    .line 14
    const/16 v1, 0x20

    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhfv;->zza(I)Lcom/google/android/gms/internal/ads/zzhfv;

    .line 19
    const/16 v1, 0x10

    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhfv;->zzc(I)Lcom/google/android/gms/internal/ads/zzhfv;

    .line 24
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhfw;->zza:Lcom/google/android/gms/internal/ads/zzhfw;

    .line 26
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhfv;->zzd(Lcom/google/android/gms/internal/ads/zzhfw;)Lcom/google/android/gms/internal/ads/zzhfv;

    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhfv;->zze()Lcom/google/android/gms/internal/ads/zzhfx;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
