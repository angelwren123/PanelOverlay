.class public final Lcom/google/android/gms/internal/ads/zzapq;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzarg;


# instance fields
.field private final zza:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzapq;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgwm;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapq;->zza:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzapq;->zza:Ljava/util/List;

    return-void
.end method

.method private final zzc(Lcom/google/android/gms/internal/ads/zzarf;)Lcom/google/android/gms/internal/ads/zzaqw;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqw;

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzapq;->zze(Lcom/google/android/gms/internal/ads/zzarf;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    const-string v1, "video/mp2t"

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaqw;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method

.method private final zzd(Lcom/google/android/gms/internal/ads/zzarf;)Lcom/google/android/gms/internal/ads/zzarl;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzarl;

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzapq;->zze(Lcom/google/android/gms/internal/ads/zzarf;)Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    const-string v1, "video/mp2t"

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzarl;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 12
    return-object v0
.end method

.method private final zze(Lcom/google/android/gms/internal/ads/zzarf;)Ljava/util/List;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzarf;->zze:[B

    .line 5
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzet;-><init>([B)V

    .line 8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzapq;->zza:Ljava/util/List;

    .line 10
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_5

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 27
    move-result v3

    .line 28
    add-int/2addr v3, v2

    .line 29
    const/16 v2, 0x86

    .line 31
    if-ne v1, v2, :cond_4

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 41
    move-result v1

    .line 42
    and-int/lit8 v1, v1, 0x1f

    .line 44
    const/4 v2, 0x0

    .line 45
    move v4, v2

    .line 46
    :goto_1
    if-ge v4, v1, :cond_4

    .line 48
    const/4 v5, 0x3

    .line 49
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 51
    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/zzet;->zzK(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 58
    move-result v6

    .line 59
    and-int/lit16 v7, v6, 0x80

    .line 61
    const/4 v8, 0x1

    .line 62
    if-eqz v7, :cond_0

    .line 64
    move v7, v8

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    move v7, v2

    .line 67
    :goto_2
    if-eqz v7, :cond_1

    .line 69
    and-int/lit8 v6, v6, 0x3f

    .line 71
    const-string v9, "application/cea-708"

    .line 73
    goto :goto_3

    .line 74
    :cond_1
    const-string v9, "application/cea-608"

    .line 76
    move v6, v8

    .line 77
    :goto_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 80
    move-result v10

    .line 81
    int-to-byte v10, v10

    .line 82
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 85
    if-eqz v7, :cond_3

    .line 87
    and-int/lit8 v7, v10, 0x40

    .line 89
    sget v10, Lcom/google/android/gms/internal/ads/zzdq;->zza:I

    .line 91
    if-eqz v7, :cond_2

    .line 93
    new-array v7, v8, [B

    .line 95
    aput-byte v8, v7, v2

    .line 97
    goto :goto_4

    .line 98
    :cond_2
    new-array v7, v8, [B

    .line 100
    aput-byte v2, v7, v2

    .line 102
    :goto_4
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    move-result-object v7

    .line 106
    goto :goto_5

    .line 107
    :cond_3
    const/4 v7, 0x0

    .line 108
    :goto_5
    new-instance v8, Lcom/google/android/gms/internal/ads/zzt;

    .line 110
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 113
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 116
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 119
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzL(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 122
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 125
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 138
    goto/16 :goto_0

    .line 140
    :cond_5
    return-object p1
.end method


# virtual methods
.method public final zza()Landroid/util/SparseArray;
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 6
    return-object v0
.end method

.method public final zzb(ILcom/google/android/gms/internal/ads/zzarf;)Lcom/google/android/gms/internal/ads/zzari;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "video/mp2t"

    .line 4
    if-eq p1, v0, :cond_b

    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_a

    .line 9
    const/4 v0, 0x4

    .line 10
    if-eq p1, v0, :cond_a

    .line 12
    const/16 v0, 0x15

    .line 14
    if-eq p1, v0, :cond_9

    .line 16
    const/16 v0, 0x1b

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eq p1, v0, :cond_8

    .line 21
    const/16 v0, 0x24

    .line 23
    if-eq p1, v0, :cond_7

    .line 25
    const/16 v0, 0x2d

    .line 27
    if-eq p1, v0, :cond_6

    .line 29
    const/16 v0, 0x59

    .line 31
    if-eq p1, v0, :cond_5

    .line 33
    const/16 v0, 0xac

    .line 35
    if-eq p1, v0, :cond_4

    .line 37
    const/16 v0, 0x101

    .line 39
    if-eq p1, v0, :cond_3

    .line 41
    const/16 v0, 0x80

    .line 43
    if-eq p1, v0, :cond_b

    .line 45
    const/16 v0, 0x81

    .line 47
    if-eq p1, v0, :cond_2

    .line 49
    const/16 v0, 0x8a

    .line 51
    if-eq p1, v0, :cond_1

    .line 53
    const/16 v0, 0x8b

    .line 55
    if-eq p1, v0, :cond_0

    .line 57
    packed-switch p1, :pswitch_data_0

    .line 60
    packed-switch p1, :pswitch_data_1

    .line 63
    const/4 p1, 0x0

    .line 64
    return-object p1

    .line 65
    :pswitch_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaqu;

    .line 67
    new-instance p2, Lcom/google/android/gms/internal/ads/zzaql;

    .line 69
    const-string v0, "application/x-scte35"

    .line 71
    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaql;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzaqu;-><init>(Lcom/google/android/gms/internal/ads/zzaqt;)V

    .line 77
    return-object p1

    .line 78
    :pswitch_1
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzarf;->zzb:Ljava/lang/String;

    .line 80
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqm;

    .line 82
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaqe;

    .line 84
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzarf;->zza()I

    .line 87
    move-result p2

    .line 88
    invoke-direct {v2, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzaqe;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzaqm;-><init>(Lcom/google/android/gms/internal/ads/zzapt;)V

    .line 94
    return-object v0

    .line 95
    :pswitch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaqm;

    .line 97
    new-instance v0, Lcom/google/android/gms/internal/ads/zzapy;

    .line 99
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzapq;->zzd(Lcom/google/android/gms/internal/ads/zzarf;)Lcom/google/android/gms/internal/ads/zzarl;

    .line 102
    move-result-object p2

    .line 103
    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/ads/zzapy;-><init>(Lcom/google/android/gms/internal/ads/zzarl;Ljava/lang/String;)V

    .line 106
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaqm;-><init>(Lcom/google/android/gms/internal/ads/zzapt;)V

    .line 109
    return-object p1

    .line 110
    :pswitch_3
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzarf;->zzb:Ljava/lang/String;

    .line 112
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqm;

    .line 114
    new-instance v3, Lcom/google/android/gms/internal/ads/zzapp;

    .line 116
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzarf;->zza()I

    .line 119
    move-result p2

    .line 120
    invoke-direct {v3, v2, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzapp;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    .line 123
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzaqm;-><init>(Lcom/google/android/gms/internal/ads/zzapt;)V

    .line 126
    return-object v0

    .line 127
    :cond_0
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzarf;->zzb:Ljava/lang/String;

    .line 129
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqm;

    .line 131
    new-instance v2, Lcom/google/android/gms/internal/ads/zzapr;

    .line 133
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzarf;->zza()I

    .line 136
    move-result p2

    .line 137
    const/16 v3, 0x1520

    .line 139
    invoke-direct {v2, p1, p2, v3, v1}, Lcom/google/android/gms/internal/ads/zzapr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 142
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzaqm;-><init>(Lcom/google/android/gms/internal/ads/zzapt;)V

    .line 145
    return-object v0

    .line 146
    :cond_1
    :pswitch_4
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzarf;->zzb:Ljava/lang/String;

    .line 148
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqm;

    .line 150
    new-instance v2, Lcom/google/android/gms/internal/ads/zzapr;

    .line 152
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzarf;->zza()I

    .line 155
    move-result p2

    .line 156
    const/16 v3, 0x1000

    .line 158
    invoke-direct {v2, p1, p2, v3, v1}, Lcom/google/android/gms/internal/ads/zzapr;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 161
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzaqm;-><init>(Lcom/google/android/gms/internal/ads/zzapt;)V

    .line 164
    return-object v0

    .line 165
    :cond_2
    :pswitch_5
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzarf;->zzb:Ljava/lang/String;

    .line 167
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqm;

    .line 169
    new-instance v2, Lcom/google/android/gms/internal/ads/zzapj;

    .line 171
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzarf;->zza()I

    .line 174
    move-result p2

    .line 175
    invoke-direct {v2, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzapj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzaqm;-><init>(Lcom/google/android/gms/internal/ads/zzapt;)V

    .line 181
    return-object v0

    .line 182
    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaqu;

    .line 184
    new-instance p2, Lcom/google/android/gms/internal/ads/zzaql;

    .line 186
    const-string v0, "application/vnd.dvb.ait"

    .line 188
    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaql;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzaqu;-><init>(Lcom/google/android/gms/internal/ads/zzaqt;)V

    .line 194
    return-object p1

    .line 195
    :cond_4
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzarf;->zzb:Ljava/lang/String;

    .line 197
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqm;

    .line 199
    new-instance v2, Lcom/google/android/gms/internal/ads/zzapm;

    .line 201
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzarf;->zza()I

    .line 204
    move-result p2

    .line 205
    invoke-direct {v2, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzapm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzaqm;-><init>(Lcom/google/android/gms/internal/ads/zzapt;)V

    .line 211
    return-object v0

    .line 212
    :cond_5
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzarf;->zzd:Ljava/util/List;

    .line 214
    new-instance p2, Lcom/google/android/gms/internal/ads/zzaqm;

    .line 216
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaps;

    .line 218
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzaps;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 221
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzaqm;-><init>(Lcom/google/android/gms/internal/ads/zzapt;)V

    .line 224
    return-object p2

    .line 225
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaqm;

    .line 227
    new-instance p2, Lcom/google/android/gms/internal/ads/zzaqg;

    .line 229
    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/ads/zzaqg;-><init>(Ljava/lang/String;)V

    .line 232
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzaqm;-><init>(Lcom/google/android/gms/internal/ads/zzapt;)V

    .line 235
    return-object p1

    .line 236
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaqm;

    .line 238
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqc;

    .line 240
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzapq;->zzc(Lcom/google/android/gms/internal/ads/zzarf;)Lcom/google/android/gms/internal/ads/zzaqw;

    .line 243
    move-result-object p2

    .line 244
    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/ads/zzaqc;-><init>(Lcom/google/android/gms/internal/ads/zzaqw;Ljava/lang/String;)V

    .line 247
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaqm;-><init>(Lcom/google/android/gms/internal/ads/zzapt;)V

    .line 250
    return-object p1

    .line 251
    :cond_8
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaqm;

    .line 253
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqa;

    .line 255
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzapq;->zzc(Lcom/google/android/gms/internal/ads/zzarf;)Lcom/google/android/gms/internal/ads/zzaqw;

    .line 258
    move-result-object p2

    .line 259
    invoke-direct {v0, p2, v2, v2, v1}, Lcom/google/android/gms/internal/ads/zzaqa;-><init>(Lcom/google/android/gms/internal/ads/zzaqw;ZZLjava/lang/String;)V

    .line 262
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaqm;-><init>(Lcom/google/android/gms/internal/ads/zzapt;)V

    .line 265
    return-object p1

    .line 266
    :cond_9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaqm;

    .line 268
    new-instance p2, Lcom/google/android/gms/internal/ads/zzaqd;

    .line 270
    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/ads/zzaqd;-><init>(Ljava/lang/String;)V

    .line 273
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzaqm;-><init>(Lcom/google/android/gms/internal/ads/zzapt;)V

    .line 276
    return-object p1

    .line 277
    :cond_a
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzarf;->zzb:Ljava/lang/String;

    .line 279
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqm;

    .line 281
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaqf;

    .line 283
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzarf;->zza()I

    .line 286
    move-result p2

    .line 287
    invoke-direct {v2, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzaqf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 290
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzaqm;-><init>(Lcom/google/android/gms/internal/ads/zzapt;)V

    .line 293
    return-object v0

    .line 294
    :cond_b
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaqm;

    .line 296
    new-instance v0, Lcom/google/android/gms/internal/ads/zzapv;

    .line 298
    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/zzapq;->zzd(Lcom/google/android/gms/internal/ads/zzarf;)Lcom/google/android/gms/internal/ads/zzarl;

    .line 301
    move-result-object p2

    .line 302
    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/internal/ads/zzapv;-><init>(Lcom/google/android/gms/internal/ads/zzarl;Ljava/lang/String;)V

    .line 305
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaqm;-><init>(Lcom/google/android/gms/internal/ads/zzapt;)V

    .line 308
    return-object p1

    .line 309
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 319
    :pswitch_data_1
    .packed-switch 0x86
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
