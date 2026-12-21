.class public final Lcom/google/android/gms/internal/ads/zzhgd;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:Lcom/google/android/gms/internal/ads/zzhnf;

.field private static final zzc:Lcom/google/android/gms/internal/ads/zzhln;

.field private static final zzd:Lcom/google/android/gms/internal/ads/zzhmj;

.field private static final zze:Lcom/google/android/gms/internal/ads/zzhdr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhga;->zza:Lcom/google/android/gms/internal/ads/zzhga;

    .line 3
    const-class v1, Lcom/google/android/gms/internal/ads/zzhfz;

    .line 5
    const-class v2, Lcom/google/android/gms/internal/ads/zzhdi;

    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhnf;->zzd(Lcom/google/android/gms/internal/ads/zzhne;Ljava/lang/Class;Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzhnf;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhgd;->zzb:Lcom/google/android/gms/internal/ads/zzhnf;

    .line 13
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgc;->zza:Lcom/google/android/gms/internal/ads/zzhgc;

    .line 15
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhgd;->zzc:Lcom/google/android/gms/internal/ads/zzhln;

    .line 17
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhgb;->zza:Lcom/google/android/gms/internal/ads/zzhgb;

    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhgd;->zzd:Lcom/google/android/gms/internal/ads/zzhmj;

    .line 21
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhsp;->zzb:Lcom/google/android/gms/internal/ads/zzhsp;

    .line 23
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhrk;->zze()Lcom/google/android/gms/internal/ads/zzifx;

    .line 26
    move-result-object v1

    .line 27
    const-string v3, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 29
    invoke-static {v3, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzhlw;->zze(Ljava/lang/String;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhsp;Lcom/google/android/gms/internal/ads/zzifx;)Lcom/google/android/gms/internal/ads/zzhdr;

    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhgd;->zze:Lcom/google/android/gms/internal/ads/zzhdr;

    .line 35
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
    sget v0, Lcom/google/android/gms/internal/ads/zzhjg;->zza:I

    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmr;->zza()Lcom/google/android/gms/internal/ads/zzhmr;

    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhjg;->zza(Lcom/google/android/gms/internal/ads/zzhmr;)V

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmn;->zza()Lcom/google/android/gms/internal/ads/zzhmn;

    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/util/HashMap;

    .line 23
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhge;

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhge;-><init>([B)V

    .line 32
    const/16 v4, 0x10

    .line 34
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhge;->zza(I)Lcom/google/android/gms/internal/ads/zzhge;

    .line 37
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhgf;->zza:Lcom/google/android/gms/internal/ads/zzhgf;

    .line 39
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhge;->zzb(Lcom/google/android/gms/internal/ads/zzhgf;)Lcom/google/android/gms/internal/ads/zzhge;

    .line 42
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhge;->zzc()Lcom/google/android/gms/internal/ads/zzhgg;

    .line 45
    move-result-object v2

    .line 46
    const-string v6, "AES128_GCM_SIV"

    .line 48
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhge;

    .line 53
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhge;-><init>([B)V

    .line 56
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhge;->zza(I)Lcom/google/android/gms/internal/ads/zzhge;

    .line 59
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhgf;->zzc:Lcom/google/android/gms/internal/ads/zzhgf;

    .line 61
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhge;->zzb(Lcom/google/android/gms/internal/ads/zzhgf;)Lcom/google/android/gms/internal/ads/zzhge;

    .line 64
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhge;->zzc()Lcom/google/android/gms/internal/ads/zzhgg;

    .line 67
    move-result-object v2

    .line 68
    const-string v6, "AES128_GCM_SIV_RAW"

    .line 70
    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhge;

    .line 75
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhge;-><init>([B)V

    .line 78
    const/16 v6, 0x20

    .line 80
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhge;->zza(I)Lcom/google/android/gms/internal/ads/zzhge;

    .line 83
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzhge;->zzb(Lcom/google/android/gms/internal/ads/zzhgf;)Lcom/google/android/gms/internal/ads/zzhge;

    .line 86
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhge;->zzc()Lcom/google/android/gms/internal/ads/zzhgg;

    .line 89
    move-result-object v2

    .line 90
    const-string v5, "AES256_GCM_SIV"

    .line 92
    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhge;

    .line 97
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzhge;-><init>([B)V

    .line 100
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzhge;->zza(I)Lcom/google/android/gms/internal/ads/zzhge;

    .line 103
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzhge;->zzb(Lcom/google/android/gms/internal/ads/zzhgf;)Lcom/google/android/gms/internal/ads/zzhge;

    .line 106
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhge;->zzc()Lcom/google/android/gms/internal/ads/zzhgg;

    .line 109
    move-result-object v2

    .line 110
    const-string v3, "AES256_GCM_SIV_RAW"

    .line 112
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhmn;->zzd(Ljava/util/Map;)V

    .line 122
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmk;->zza()Lcom/google/android/gms/internal/ads/zzhmk;

    .line 125
    move-result-object v0

    .line 126
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhgd;->zzd:Lcom/google/android/gms/internal/ads/zzhmj;

    .line 128
    const-class v2, Lcom/google/android/gms/internal/ads/zzhgg;

    .line 130
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhmk;->zzb(Lcom/google/android/gms/internal/ads/zzhmj;Ljava/lang/Class;)V

    .line 133
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmi;->zza()Lcom/google/android/gms/internal/ads/zzhmi;

    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhgd;->zzc:Lcom/google/android/gms/internal/ads/zzhln;

    .line 139
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhmi;->zzb(Lcom/google/android/gms/internal/ads/zzhln;Ljava/lang/Class;)V

    .line 142
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmo;->zza()Lcom/google/android/gms/internal/ads/zzhmo;

    .line 145
    move-result-object v0

    .line 146
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhgd;->zzb:Lcom/google/android/gms/internal/ads/zzhnf;

    .line 148
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhmo;->zzb(Lcom/google/android/gms/internal/ads/zzhnf;)V

    .line 151
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhlo;->zza()Lcom/google/android/gms/internal/ads/zzhlo;

    .line 154
    move-result-object v0

    .line 155
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhgd;->zze:Lcom/google/android/gms/internal/ads/zzhdr;

    .line 157
    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzhlo;->zzb(Lcom/google/android/gms/internal/ads/zzhdr;Z)V

    .line 160
    return-void

    .line 161
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 163
    const-string v0, "Registering AES GCM SIV is not supported in FIPS mode"

    .line 165
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 168
    throw p0
.end method
