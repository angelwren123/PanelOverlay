.class public final Lcom/google/android/gms/internal/ads/zzfyq;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field final zza:Ljava/io/File;

.field private final zzb:Ljava/io/File;

.field private final zzc:Landroid/content/SharedPreferences;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzbds;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbds;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "pcvmspf"

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyq;->zzc:Landroid/content/SharedPreferences;

    .line 13
    const-string v0, "pccache"

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfyr;->zzd(Ljava/io/File;Z)Ljava/io/File;

    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyq;->zzb:Ljava/io/File;

    .line 24
    const-string v0, "tmppccache"

    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzfyr;->zzd(Ljava/io/File;Z)Ljava/io/File;

    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyq;->zza:Ljava/io/File;

    .line 36
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfyq;->zzd:Lcom/google/android/gms/internal/ads/zzbds;

    .line 38
    return-void
.end method

.method private final zzd()Ljava/io/File;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyq;->zzd:Lcom/google/android/gms/internal/ads/zzbds;

    .line 3
    new-instance v1, Ljava/io/File;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbds;->zza()I

    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfyq;->zzb:Ljava/io/File;

    .line 15
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 24
    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    .line 27
    :cond_0
    return-object v1
.end method

.method private final zze()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyq;->zzd:Lcom/google/android/gms/internal/ads/zzbds;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbds;->zza()I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    move-result v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    add-int/lit8 v1, v1, 0x6

    .line 19
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    const-string v1, "FBAMTD"

    .line 24
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->Oo0(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method private final zzf()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyq;->zzd:Lcom/google/android/gms/internal/ads/zzbds;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbds;->zza()I

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    move-result v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    add-int/lit8 v1, v1, 0x6

    .line 19
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    const-string v1, "LATMTD"

    .line 24
    invoke-static {v0, v1, v2}, Lkotlin/sequences/l1;->Oo0(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzbdu;Lcom/google/android/gms/internal/ads/zzfyw;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbdu;->zza()Lcom/google/android/gms/internal/ads/zzbeb;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbeb;->zza()Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbdu;->zzb()Lcom/google/android/gms/internal/ads/zzida;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzida;->zzA()[B

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbdu;->zzc()Lcom/google/android/gms/internal/ads/zzida;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzida;->zzA()[B

    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-nez v3, :cond_b

    .line 32
    array-length v3, v2

    .line 33
    if-nez v3, :cond_0

    .line 35
    goto/16 :goto_3

    .line 37
    :cond_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfyq;->zza:Ljava/io/File;

    .line 39
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfyr;->zze(Ljava/io/File;)Z

    .line 42
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 45
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzfyr;->zzc(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 52
    const-string v5, "pcam.jar"

    .line 54
    invoke-static {v0, v5, v3}, Lcom/google/android/gms/internal/ads/zzfyr;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 57
    move-result-object v6

    .line 58
    array-length v7, v1

    .line 59
    if-lez v7, :cond_1

    .line 61
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/zzfyr;->zzb(Ljava/io/File;[B)Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_b

    .line 67
    :cond_1
    const-string v1, "pcbc"

    .line 69
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzfyr;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzfyr;->zzb(Ljava/io/File;[B)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_b

    .line 79
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbdu;->zza()Lcom/google/android/gms/internal/ads/zzbeb;

    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbeb;->zza()Ljava/lang/String;

    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, v5, v3}, Lcom/google/android/gms/internal/ads/zzfyr;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 97
    if-eqz p2, :cond_2

    .line 99
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/ads/zzfyw;->zza(Ljava/io/File;)Z

    .line 102
    move-result p2

    .line 103
    if-nez p2, :cond_2

    .line 105
    return v4

    .line 106
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbdu;->zza()Lcom/google/android/gms/internal/ads/zzbeb;

    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbeb;->zza()Ljava/lang/String;

    .line 113
    move-result-object p2

    .line 114
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    move-result v0

    .line 118
    const/4 v2, 0x1

    .line 119
    if-eqz v0, :cond_4

    .line 121
    :cond_3
    :goto_0
    move p1, v4

    .line 122
    goto/16 :goto_1

    .line 124
    :cond_4
    invoke-static {p2, v5, v3}, Lcom/google/android/gms/internal/ads/zzfyr;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 127
    move-result-object v0

    .line 128
    invoke-static {p2, v1, v3}, Lcom/google/android/gms/internal/ads/zzfyr;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 131
    move-result-object v3

    .line 132
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzd()Ljava/io/File;

    .line 135
    move-result-object v6

    .line 136
    invoke-static {p2, v5, v6}, Lcom/google/android/gms/internal/ads/zzfyr;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 139
    move-result-object v5

    .line 140
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzd()Ljava/io/File;

    .line 143
    move-result-object v6

    .line 144
    invoke-static {p2, v1, v6}, Lcom/google/android/gms/internal/ads/zzfyr;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_5

    .line 154
    invoke-virtual {v0, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_5

    .line 160
    goto :goto_0

    .line 161
    :cond_5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_3

    .line 167
    invoke-virtual {v3, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_3

    .line 173
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbeb;->zzi()Lcom/google/android/gms/internal/ads/zzbea;

    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbdu;->zza()Lcom/google/android/gms/internal/ads/zzbeb;

    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbeb;->zza()Ljava/lang/String;

    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzbea;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbea;

    .line 188
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbdu;->zza()Lcom/google/android/gms/internal/ads/zzbeb;

    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbeb;->zzb()Ljava/lang/String;

    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzbea;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbea;

    .line 199
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbdu;->zza()Lcom/google/android/gms/internal/ads/zzbeb;

    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbeb;->zzd()J

    .line 206
    move-result-wide v0

    .line 207
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbea;->zzd(J)Lcom/google/android/gms/internal/ads/zzbea;

    .line 210
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbdu;->zza()Lcom/google/android/gms/internal/ads/zzbeb;

    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbeb;->zze()J

    .line 217
    move-result-wide v0

    .line 218
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbea;->zze(J)Lcom/google/android/gms/internal/ads/zzbea;

    .line 221
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbdu;->zza()Lcom/google/android/gms/internal/ads/zzbeb;

    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbeb;->zzc()J

    .line 228
    move-result-wide v0

    .line 229
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbea;->zzc(J)Lcom/google/android/gms/internal/ads/zzbea;

    .line 232
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzidy;->zzbm()Lcom/google/android/gms/internal/ads/zziee;

    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbeb;

    .line 238
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzfyq;->zzc(I)Lcom/google/android/gms/internal/ads/zzbeb;

    .line 241
    move-result-object p2

    .line 242
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfyq;->zzc:Landroid/content/SharedPreferences;

    .line 244
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 247
    move-result-object v0

    .line 248
    if-eqz p2, :cond_6

    .line 250
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbeb;->zza()Ljava/lang/String;

    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbeb;->zza()Ljava/lang/String;

    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_6

    .line 264
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfyq;->zze()Ljava/lang/String;

    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzicj;->zzaN()[B

    .line 271
    move-result-object p2

    .line 272
    invoke-static {p2}, Lcom/google/android/gms/common/util/Hex;->bytesToStringLowercase([B)Ljava/lang/String;

    .line 275
    move-result-object p2

    .line 276
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 279
    :cond_6
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzf()Ljava/lang/String;

    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzicj;->zzaN()[B

    .line 286
    move-result-object p1

    .line 287
    invoke-static {p1}, Lcom/google/android/gms/common/util/Hex;->bytesToStringLowercase([B)Ljava/lang/String;

    .line 290
    move-result-object p1

    .line 291
    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 294
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_3

    .line 300
    move p1, v2

    .line 301
    :goto_1
    new-instance p2, Ljava/util/HashSet;

    .line 303
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 306
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzfyq;->zzc(I)Lcom/google/android/gms/internal/ads/zzbeb;

    .line 309
    move-result-object v0

    .line 310
    if-eqz v0, :cond_7

    .line 312
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbeb;->zza()Ljava/lang/String;

    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 319
    :cond_7
    const/4 v0, 0x2

    .line 320
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzc(I)Lcom/google/android/gms/internal/ads/zzbeb;

    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_8

    .line 326
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbeb;->zza()Ljava/lang/String;

    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 333
    :cond_8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzd()Ljava/io/File;

    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 340
    move-result-object v0

    .line 341
    array-length v1, v0

    .line 342
    :goto_2
    if-ge v4, v1, :cond_a

    .line 344
    aget-object v2, v0, v4

    .line 346
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {p2, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 353
    move-result v3

    .line 354
    if-nez v3, :cond_9

    .line 356
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzd()Ljava/io/File;

    .line 359
    move-result-object v3

    .line 360
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfyr;->zzc(Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 363
    move-result-object v2

    .line 364
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfyr;->zze(Ljava/io/File;)Z

    .line 367
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 369
    goto :goto_2

    .line 370
    :cond_a
    return p1

    .line 371
    :cond_b
    :goto_3
    return v4
.end method

.method public final zzb(I)Lcom/google/android/gms/internal/ads/zzfyp;
    .locals 5

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfyq;->zzc(I)Lcom/google/android/gms/internal/ads/zzbeb;

    .line 5
    move-result-object p1

    .line 6
    if-nez p1, :cond_0

    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbeb;->zza()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzd()Ljava/io/File;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "pcam.jar"

    .line 20
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfyr;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 30
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzd()Ljava/io/File;

    .line 33
    move-result-object v1

    .line 34
    const-string v2, "pcam"

    .line 36
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzfyr;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 39
    move-result-object v1

    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzd()Ljava/io/File;

    .line 43
    move-result-object v2

    .line 44
    const-string v3, "pcopt"

    .line 46
    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzfyr;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 49
    move-result-object v2

    .line 50
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzd()Ljava/io/File;

    .line 53
    move-result-object v3

    .line 54
    const-string v4, "pcbc"

    .line 56
    invoke-static {v0, v4, v3}, Lcom/google/android/gms/internal/ads/zzfyr;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 59
    move-result-object v0

    .line 60
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfyp;

    .line 62
    invoke-direct {v3, p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzfyp;-><init>(Lcom/google/android/gms/internal/ads/zzbeb;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V

    .line 65
    return-object v3
.end method

.method public final zzc(I)Lcom/google/android/gms/internal/ads/zzbeb;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyq;->zzc:Landroid/content/SharedPreferences;

    .line 7
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzf()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyq;->zzc:Landroid/content/SharedPreferences;

    .line 18
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfyq;->zze()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    return-object v1

    .line 33
    :cond_1
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/common/util/Hex;->stringToBytes(Ljava/lang/String;)[B

    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lcom/google/android/gms/internal/ads/zzida;->zza:Lcom/google/android/gms/internal/ads/zzida;

    .line 39
    array-length v0, p1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {p1, v2, v0}, Lcom/google/android/gms/internal/ads/zzida;->zzt([BII)Lcom/google/android/gms/internal/ads/zzida;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbeb;->zzg(Lcom/google/android/gms/internal/ads/zzida;)Lcom/google/android/gms/internal/ads/zzbeb;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbeb;->zza()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    const-string v2, "pcam.jar"

    .line 55
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzd()Ljava/io/File;

    .line 58
    move-result-object v3

    .line 59
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzfyr;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_2

    .line 69
    const-string v2, "pcam"

    .line 71
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzd()Ljava/io/File;

    .line 74
    move-result-object v3

    .line 75
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzfyr;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 78
    move-result-object v2

    .line 79
    :cond_2
    const-string v3, "pcbc"

    .line 81
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzfyq;->zzd()Ljava/io/File;

    .line 84
    move-result-object v4

    .line 85
    invoke-static {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzfyr;->zza(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 95
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 98
    move-result v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zziet; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    if-eqz v0, :cond_3

    .line 101
    return-object p1

    .line 102
    :catch_0
    :cond_3
    return-object v1
.end method
