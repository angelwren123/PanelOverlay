.class public final Lcom/google/android/gms/internal/ads/zzhux;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private zza:Lcom/google/android/gms/internal/ads/zzhuu;

.field private zzb:Ljava/security/spec/ECPoint;

.field private zzc:Ljava/lang/Integer;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zza:Lcom/google/android/gms/internal/ads/zzhuu;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzb:Ljava/security/spec/ECPoint;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzc:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhux;->zza:Lcom/google/android/gms/internal/ads/zzhuu;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzb:Ljava/security/spec/ECPoint;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzc:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzhuu;)Lcom/google/android/gms/internal/ads/zzhux;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhux;->zza:Lcom/google/android/gms/internal/ads/zzhuu;

    .line 3
    return-object p0
.end method

.method public final zzb(Ljava/security/spec/ECPoint;)Lcom/google/android/gms/internal/ads/zzhux;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzb:Ljava/security/spec/ECPoint;

    .line 3
    return-object p0
.end method

.method public final zzc(Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzhux;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzc:Ljava/lang/Integer;

    .line 3
    return-object p0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzhuy;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zza:Lcom/google/android/gms/internal/ads/zzhuu;

    .line 3
    if-eqz v0, :cond_9

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzb:Ljava/security/spec/ECPoint;

    .line 7
    if-eqz v1, :cond_8

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhuu;->zzd()Lcom/google/android/gms/internal/ads/zzhuq;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhuq;->zza()Ljava/security/spec/ECParameterSpec;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 20
    move-result-object v0

    .line 21
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzhlg;->zza(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zza:Lcom/google/android/gms/internal/ads/zzhuu;

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhuu;->zza()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzc:Ljava/lang/Integer;

    .line 34
    if-eqz v0, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zza:Lcom/google/android/gms/internal/ads/zzhuu;

    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhuu;->zza()Z

    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 53
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzc:Ljava/lang/Integer;

    .line 55
    if-nez v0, :cond_2

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 60
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 62
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 65
    throw v0

    .line 66
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zza:Lcom/google/android/gms/internal/ads/zzhuu;

    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhuu;->zzf()Lcom/google/android/gms/internal/ads/zzhut;

    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhut;->zzd:Lcom/google/android/gms/internal/ads/zzhut;

    .line 74
    if-ne v0, v1, :cond_4

    .line 76
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhms;->zza:Lcom/google/android/gms/internal/ads/zziaz;

    .line 78
    :goto_2
    move-object v4, v0

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zza:Lcom/google/android/gms/internal/ads/zzhuu;

    .line 82
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhuu;->zzf()Lcom/google/android/gms/internal/ads/zzhut;

    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhut;->zzc:Lcom/google/android/gms/internal/ads/zzhut;

    .line 88
    if-eq v0, v1, :cond_7

    .line 90
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zza:Lcom/google/android/gms/internal/ads/zzhuu;

    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhuu;->zzf()Lcom/google/android/gms/internal/ads/zzhut;

    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhut;->zzb:Lcom/google/android/gms/internal/ads/zzhut;

    .line 98
    if-ne v0, v1, :cond_5

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zza:Lcom/google/android/gms/internal/ads/zzhuu;

    .line 103
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhuu;->zzf()Lcom/google/android/gms/internal/ads/zzhut;

    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhut;->zza:Lcom/google/android/gms/internal/ads/zzhut;

    .line 109
    if-ne v0, v1, :cond_6

    .line 111
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzc:Ljava/lang/Integer;

    .line 113
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhms;->zzb(I)Lcom/google/android/gms/internal/ads/zziaz;

    .line 120
    move-result-object v0

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 124
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhux;->zza:Lcom/google/android/gms/internal/ads/zzhuu;

    .line 126
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhuu;->zzf()Lcom/google/android/gms/internal/ads/zzhut;

    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhut;->toString()Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    const-string v2, "Unknown EcdsaParameters.Variant: "

    .line 136
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 143
    throw v0

    .line 144
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzc:Ljava/lang/Integer;

    .line 146
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 149
    move-result v0

    .line 150
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhms;->zza(I)Lcom/google/android/gms/internal/ads/zziaz;

    .line 153
    move-result-object v0

    .line 154
    goto :goto_2

    .line 155
    :goto_4
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhuy;

    .line 157
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhux;->zza:Lcom/google/android/gms/internal/ads/zzhuu;

    .line 159
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzb:Ljava/security/spec/ECPoint;

    .line 161
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzhux;->zzc:Ljava/lang/Integer;

    .line 163
    const/4 v6, 0x0

    .line 164
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzhuy;-><init>(Lcom/google/android/gms/internal/ads/zzhuu;Ljava/security/spec/ECPoint;Lcom/google/android/gms/internal/ads/zziaz;Ljava/lang/Integer;[B)V

    .line 167
    return-object v1

    .line 168
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 170
    const-string v1, "Cannot build without public point"

    .line 172
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 175
    throw v0

    .line 176
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 178
    const-string v1, "Cannot build without parameters"

    .line 180
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 183
    throw v0
.end method
