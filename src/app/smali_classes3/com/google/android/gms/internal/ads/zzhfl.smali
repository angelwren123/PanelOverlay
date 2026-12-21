.class public final Lcom/google/android/gms/internal/ads/zzhfl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Lcom/google/android/gms/internal/ads/zzhnf;

.field private static final zzc:Lcom/google/android/gms/internal/ads/zzhdr;

.field private static final zzd:Lcom/google/android/gms/internal/ads/zzhln;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhfj;->zza:Lcom/google/android/gms/internal/ads/zzhfj;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/zzhfi;

    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/zzhdi;

    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhnf;->zzd(Lcom/google/android/gms/internal/ads/zzhne;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhnf;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhfl;->zzb:Lcom/google/android/gms/internal/ads/zzhnf;

    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhsp;->zzb:Lcom/google/android/gms/internal/ads/zzhsp;

    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhra;->zzg()Lcom/google/android/gms/internal/ads/zzifx;

    .line 18
    move-result-object v1

    .line 19
    const-string v3, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 21
    invoke-static {v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzhlw;->zze(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhsp;Lcom/google/android/gms/internal/ads/zzifx;)Lcom/google/android/gms/internal/ads/zzhdr;

    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhfl;->zzc:Lcom/google/android/gms/internal/ads/zzhdr;

    .line 27
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhfk;->zza:Lcom/google/android/gms/internal/ads/zzhfk;

    .line 29
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhfl;->zzd:Lcom/google/android/gms/internal/ads/zzhln;

    .line 31
    return-void
.end method

.method public static zza(Z)V
    .locals 7

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhkr;->zza(I)Z

    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    sget v0, Lcom/google/android/gms/internal/ads/zzhis;->zza:I

    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmr;->zza()Lcom/google/android/gms/internal/ads/zzhmr;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhis;->zza(Lcom/google/android/gms/internal/ads/zzhmr;)V

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmo;->zza()Lcom/google/android/gms/internal/ads/zzhmo;

    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhfl;->zzb:Lcom/google/android/gms/internal/ads/zzhnf;

    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhmo;->zzb(Lcom/google/android/gms/internal/ads/zzhnf;)V

    .line 26
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmn;->zza()Lcom/google/android/gms/internal/ads/zzhmn;

    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/util/HashMap;

    .line 32
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 35
    const-string v2, "AES128_EAX"

    .line 37
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhhv;->zzc:Lcom/google/android/gms/internal/ads/zzhfo;

    .line 39
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhfm;

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhfm;-><init>([B)V

    .line 48
    const/16 v4, 0x10

    .line 50
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhfm;->zzb(I)Lcom/google/android/gms/internal/ads/zzhfm;

    .line 53
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhfm;->zza(I)Lcom/google/android/gms/internal/ads/zzhfm;

    .line 56
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhfm;->zzc(I)Lcom/google/android/gms/internal/ads/zzhfm;

    .line 59
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhfn;->zzc:Lcom/google/android/gms/internal/ads/zzhfn;

    .line 61
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhfm;->zzd(Lcom/google/android/gms/internal/ads/zzhfn;)Lcom/google/android/gms/internal/ads/zzhfm;

    .line 64
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhfm;->zze()Lcom/google/android/gms/internal/ads/zzhfo;

    .line 67
    move-result-object v2

    .line 68
    const-string v6, "AES128_EAX_RAW"

    .line 70
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    const-string v2, "AES256_EAX"

    .line 75
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhhv;->zzd:Lcom/google/android/gms/internal/ads/zzhfo;

    .line 77
    invoke-virtual {v1, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhfm;

    .line 82
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhfm;-><init>([B)V

    .line 85
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhfm;->zzb(I)Lcom/google/android/gms/internal/ads/zzhfm;

    .line 88
    const/16 v3, 0x20

    .line 90
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhfm;->zza(I)Lcom/google/android/gms/internal/ads/zzhfm;

    .line 93
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhfm;->zzc(I)Lcom/google/android/gms/internal/ads/zzhfm;

    .line 96
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhfm;->zzd(Lcom/google/android/gms/internal/ads/zzhfn;)Lcom/google/android/gms/internal/ads/zzhfm;

    .line 99
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhfm;->zze()Lcom/google/android/gms/internal/ads/zzhfo;

    .line 102
    move-result-object v2

    .line 103
    const-string v3, "AES256_EAX_RAW"

    .line 105
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhmn;->zzd(Ljava/util/Map;)V

    .line 115
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmi;->zza()Lcom/google/android/gms/internal/ads/zzhmi;

    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhfl;->zzd:Lcom/google/android/gms/internal/ads/zzhln;

    .line 121
    const-class v2, Lcom/google/android/gms/internal/ads/zzhfo;

    .line 123
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhmi;->zzb(Lcom/google/android/gms/internal/ads/zzhln;Ljava/lang/Class;)V

    .line 126
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhlo;->zza()Lcom/google/android/gms/internal/ads/zzhlo;

    .line 129
    move-result-object v0

    .line 130
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhfl;->zzc:Lcom/google/android/gms/internal/ads/zzhdr;

    .line 132
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzhlo;->zzb(Lcom/google/android/gms/internal/ads/zzhdr;Z)V

    .line 135
    return-void

    .line 136
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 138
    const-string v0, "Registering AES EAX is not supported in FIPS mode"

    .line 140
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 143
    throw p0
.end method
