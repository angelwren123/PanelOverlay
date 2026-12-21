.class final synthetic Lcom/google/android/gms/internal/ads/zzhhq;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhnx;


# static fields
.field static final synthetic zza:Lcom/google/android/gms/internal/ads/zzhhq;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhhq;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhhq;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhhq;->zza:Lcom/google/android/gms/internal/ads/zzhhq;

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
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhfd;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhfd;-><init>([B)V

    .line 9
    const/16 v1, 0x20

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhfd;->zza(I)Lcom/google/android/gms/internal/ads/zzhfd;

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhfd;->zzb(I)Lcom/google/android/gms/internal/ads/zzhfd;

    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhfd;->zzd(I)Lcom/google/android/gms/internal/ads/zzhfd;

    .line 20
    const/16 v1, 0x10

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhfd;->zzc(I)Lcom/google/android/gms/internal/ads/zzhfd;

    .line 25
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhfe;->zzc:Lcom/google/android/gms/internal/ads/zzhfe;

    .line 27
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhfd;->zzf(Lcom/google/android/gms/internal/ads/zzhfe;)Lcom/google/android/gms/internal/ads/zzhfd;

    .line 30
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhff;->zza:Lcom/google/android/gms/internal/ads/zzhff;

    .line 32
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhfd;->zze(Lcom/google/android/gms/internal/ads/zzhff;)Lcom/google/android/gms/internal/ads/zzhfd;

    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhfd;->zzg()Lcom/google/android/gms/internal/ads/zzhfg;

    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
