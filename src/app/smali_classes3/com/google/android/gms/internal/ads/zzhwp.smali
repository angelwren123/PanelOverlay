.class public final Lcom/google/android/gms/internal/ads/zzhwp;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private zza:Lcom/google/android/gms/internal/ads/zzhwm;

.field private zzb:Ljava/math/BigInteger;

.field private zzc:Ljava/lang/Integer;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zza:Lcom/google/android/gms/internal/ads/zzhwm;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zzb:Ljava/math/BigInteger;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zzc:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zza:Lcom/google/android/gms/internal/ads/zzhwm;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zzb:Ljava/math/BigInteger;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zzc:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzhwm;)Lcom/google/android/gms/internal/ads/zzhwp;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zza:Lcom/google/android/gms/internal/ads/zzhwm;

    .line 3
    return-object p0
.end method

.method public final zzb(Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhwp;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zzb:Ljava/math/BigInteger;

    .line 3
    return-object p0
.end method

.method public final zzc(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzhwp;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zzc:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzhwq;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zza:Lcom/google/android/gms/internal/ads/zzhwm;

    .line 3
    if-eqz v0, :cond_a

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zzb:Ljava/math/BigInteger;

    .line 7
    if-eqz v0, :cond_9

    .line 9
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zza:Lcom/google/android/gms/internal/ads/zzhwm;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhwm;->zzc()I

    .line 18
    move-result v1

    .line 19
    if-ne v0, v1, :cond_8

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zza:Lcom/google/android/gms/internal/ads/zzhwm;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhwm;->zza()Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zzc:Ljava/lang/Integer;

    .line 31
    if-eqz v0, :cond_0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 36
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 38
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zza:Lcom/google/android/gms/internal/ads/zzhwm;

    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhwm;->zza()Z

    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 50
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zzc:Ljava/lang/Integer;

    .line 52
    if-nez v0, :cond_2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 57
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 59
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 62
    throw v0

    .line 63
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zza:Lcom/google/android/gms/internal/ads/zzhwm;

    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhwm;->zze()Lcom/google/android/gms/internal/ads/zzhwl;

    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhwl;->zzd:Lcom/google/android/gms/internal/ads/zzhwl;

    .line 71
    if-ne v0, v1, :cond_4

    .line 73
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhms;->zza:Lcom/google/android/gms/internal/ads/zziaz;

    .line 75
    :goto_2
    move-object v4, v0

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zza:Lcom/google/android/gms/internal/ads/zzhwm;

    .line 79
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhwm;->zze()Lcom/google/android/gms/internal/ads/zzhwl;

    .line 82
    move-result-object v0

    .line 83
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhwl;->zzc:Lcom/google/android/gms/internal/ads/zzhwl;

    .line 85
    if-eq v0, v1, :cond_7

    .line 87
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zza:Lcom/google/android/gms/internal/ads/zzhwm;

    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhwm;->zze()Lcom/google/android/gms/internal/ads/zzhwl;

    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhwl;->zzb:Lcom/google/android/gms/internal/ads/zzhwl;

    .line 95
    if-ne v0, v1, :cond_5

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zza:Lcom/google/android/gms/internal/ads/zzhwm;

    .line 100
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhwm;->zze()Lcom/google/android/gms/internal/ads/zzhwl;

    .line 103
    move-result-object v0

    .line 104
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhwl;->zza:Lcom/google/android/gms/internal/ads/zzhwl;

    .line 106
    if-ne v0, v1, :cond_6

    .line 108
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zzc:Ljava/lang/Integer;

    .line 110
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhms;->zzb(I)Lcom/google/android/gms/internal/ads/zziaz;

    .line 117
    move-result-object v0

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 121
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zza:Lcom/google/android/gms/internal/ads/zzhwm;

    .line 123
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhwm;->zze()Lcom/google/android/gms/internal/ads/zzhwl;

    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    move-result-object v1

    .line 131
    const-string v2, "Unknown RsaSsaPkcs1Parameters.Variant: "

    .line 133
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    throw v0

    .line 141
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zzc:Ljava/lang/Integer;

    .line 143
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 146
    move-result v0

    .line 147
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhms;->zza(I)Lcom/google/android/gms/internal/ads/zziaz;

    .line 150
    move-result-object v0

    .line 151
    goto :goto_2

    .line 152
    :goto_4
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhwq;

    .line 154
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zza:Lcom/google/android/gms/internal/ads/zzhwm;

    .line 156
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zzb:Ljava/math/BigInteger;

    .line 158
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzhwp;->zzc:Ljava/lang/Integer;

    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzhwq;-><init>(Lcom/google/android/gms/internal/ads/zzhwm;Ljava/math/BigInteger;Lcom/google/android/gms/internal/ads/zziaz;Ljava/lang/Integer;[B)V

    .line 164
    return-object v1

    .line 165
    :cond_8
    new-instance v2, Ljava/security/GeneralSecurityException;

    .line 167
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 174
    move-result v3

    .line 175
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    move-result-object v4

    .line 179
    add-int/lit8 v3, v3, 0x38

    .line 181
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 184
    move-result v4

    .line 185
    new-instance v5, Ljava/lang/StringBuilder;

    .line 187
    add-int/2addr v3, v4

    .line 188
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 191
    const-string v3, "Got modulus size "

    .line 193
    const-string v4, ", but parameters requires modulus size "

    .line 195
    invoke-static {v0, v1, v3, v4, v5}, Lcom/google/android/gms/internal/play_billing/o;->OO0(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 198
    move-result-object v0

    .line 199
    invoke-direct {v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 202
    throw v2

    .line 203
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 205
    const-string v1, "Cannot build without modulus"

    .line 207
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 210
    throw v0

    .line 211
    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 213
    const-string v1, "Cannot build without parameters"

    .line 215
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 218
    throw v0
.end method
