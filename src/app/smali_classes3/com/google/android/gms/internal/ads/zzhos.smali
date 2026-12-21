.class public final Lcom/google/android/gms/internal/ads/zzhos;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private zza:Ljava/lang/Integer;

.field private zzb:Ljava/lang/Integer;

.field private zzc:Lcom/google/android/gms/internal/ads/zzhot;

.field private zzd:Lcom/google/android/gms/internal/ads/zzhou;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhos;->zza:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhos;->zzb:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhos;->zzc:Lcom/google/android/gms/internal/ads/zzhot;

    sget-object v0, Lcom/google/android/gms/internal/ads/zzhou;->zzd:Lcom/google/android/gms/internal/ads/zzhou;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhos;->zzd:Lcom/google/android/gms/internal/ads/zzhou;

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhos;->zza:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhos;->zzb:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhos;->zzc:Lcom/google/android/gms/internal/ads/zzhot;

    sget-object p1, Lcom/google/android/gms/internal/ads/zzhou;->zzd:Lcom/google/android/gms/internal/ads/zzhou;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhos;->zzd:Lcom/google/android/gms/internal/ads/zzhou;

    return-void
.end method


# virtual methods
.method public final zza(I)Lcom/google/android/gms/internal/ads/zzhos;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhos;->zza:Ljava/lang/Integer;

    .line 7
    return-object p0
.end method

.method public final zzb(I)Lcom/google/android/gms/internal/ads/zzhos;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhos;->zzb:Ljava/lang/Integer;

    .line 7
    return-object p0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzhou;)Lcom/google/android/gms/internal/ads/zzhos;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhos;->zzd:Lcom/google/android/gms/internal/ads/zzhou;

    .line 3
    return-object p0
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzhot;)Lcom/google/android/gms/internal/ads/zzhos;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhos;->zzc:Lcom/google/android/gms/internal/ads/zzhot;

    .line 3
    return-object p0
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzhov;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhos;->zza:Ljava/lang/Integer;

    .line 3
    if-eqz v0, :cond_f

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhos;->zzb:Ljava/lang/Integer;

    .line 7
    if-eqz v1, :cond_e

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhos;->zzc:Lcom/google/android/gms/internal/ads/zzhot;

    .line 11
    if-eqz v1, :cond_d

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhos;->zzd:Lcom/google/android/gms/internal/ads/zzhou;

    .line 15
    if-eqz v1, :cond_c

    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x10

    .line 23
    if-lt v0, v1, :cond_b

    .line 25
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhos;->zzb:Ljava/lang/Integer;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhos;->zzc:Lcom/google/android/gms/internal/ads/zzhot;

    .line 33
    const/16 v3, 0xa

    .line 35
    if-lt v1, v3, :cond_a

    .line 37
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhot;->zza:Lcom/google/android/gms/internal/ads/zzhot;

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    const/16 v2, 0x14

    .line 43
    if-gt v1, v2, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 48
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    const-string v2, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    .line 54
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 61
    throw v1

    .line 62
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhot;->zzb:Lcom/google/android/gms/internal/ads/zzhot;

    .line 64
    if-ne v2, v3, :cond_3

    .line 66
    const/16 v2, 0x1c

    .line 68
    if-gt v1, v2, :cond_2

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 73
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    const-string v2, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    .line 79
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    move-result-object v0

    .line 83
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 86
    throw v1

    .line 87
    :cond_3
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhot;->zzc:Lcom/google/android/gms/internal/ads/zzhot;

    .line 89
    if-ne v2, v3, :cond_5

    .line 91
    const/16 v2, 0x20

    .line 93
    if-gt v1, v2, :cond_4

    .line 95
    goto :goto_0

    .line 96
    :cond_4
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 98
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    const-string v2, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    .line 104
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 111
    throw v1

    .line 112
    :cond_5
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhot;->zzd:Lcom/google/android/gms/internal/ads/zzhot;

    .line 114
    if-ne v2, v3, :cond_7

    .line 116
    const/16 v2, 0x30

    .line 118
    if-gt v1, v2, :cond_6

    .line 120
    goto :goto_0

    .line 121
    :cond_6
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 123
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    const-string v2, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    .line 129
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 136
    throw v1

    .line 137
    :cond_7
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhot;->zze:Lcom/google/android/gms/internal/ads/zzhot;

    .line 139
    if-ne v2, v3, :cond_9

    .line 141
    const/16 v2, 0x40

    .line 143
    if-gt v1, v2, :cond_8

    .line 145
    :goto_0
    new-instance v3, Lcom/google/android/gms/internal/ads/zzhov;

    .line 147
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhos;->zza:Ljava/lang/Integer;

    .line 149
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 152
    move-result v4

    .line 153
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhos;->zzb:Ljava/lang/Integer;

    .line 155
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 158
    move-result v5

    .line 159
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzhos;->zzd:Lcom/google/android/gms/internal/ads/zzhou;

    .line 161
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzhos;->zzc:Lcom/google/android/gms/internal/ads/zzhot;

    .line 163
    const/4 v8, 0x0

    .line 164
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzhov;-><init>(IILcom/google/android/gms/internal/ads/zzhou;Lcom/google/android/gms/internal/ads/zzhot;[B)V

    .line 167
    return-object v3

    .line 168
    :cond_8
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 170
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    const-string v2, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    .line 176
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 183
    throw v1

    .line 184
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 186
    const-string v1, "unknown hash type; must be SHA256, SHA384 or SHA512"

    .line 188
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 191
    throw v0

    .line 192
    :cond_a
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 194
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 197
    move-result-object v0

    .line 198
    const-string v2, "Invalid tag size in bytes %d; must be at least 10 bytes"

    .line 200
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    invoke-direct {v1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 207
    throw v1

    .line 208
    :cond_b
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 210
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhos;->zza:Ljava/lang/Integer;

    .line 212
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 215
    move-result-object v1

    .line 216
    const-string v2, "Invalid key size in bytes %d; must be at least 16 bytes"

    .line 218
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    move-result-object v1

    .line 222
    invoke-direct {v0, v1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 225
    throw v0

    .line 226
    :cond_c
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 228
    const-string v1, "variant is not set"

    .line 230
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 233
    throw v0

    .line 234
    :cond_d
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 236
    const-string v1, "hash type is not set"

    .line 238
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 241
    throw v0

    .line 242
    :cond_e
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 244
    const-string v1, "tag size is not set"

    .line 246
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 249
    throw v0

    .line 250
    :cond_f
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 252
    const-string v1, "key size is not set"

    .line 254
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 257
    throw v0
.end method
