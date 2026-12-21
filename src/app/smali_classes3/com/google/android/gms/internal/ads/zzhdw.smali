.class public final Lcom/google/android/gms/internal/ads/zzhdw;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Ljava/util/List;

.field private final zzb:Ljava/util/Map;

.field private zzc:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhdw;->zza:Ljava/util/List;

    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhdw;->zzb:Ljava/util/Map;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzhdw;->zzc:Z

    .line 21
    return-void
.end method

.method private final zzd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhdw;->zza:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhdu;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzhdu;->zzd(Z)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzhdu;)Lcom/google/android/gms/internal/ads/zzhdw;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhdu;->zzh()Lcom/google/android/gms/internal/ads/zzhdw;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhdu;->zzc()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhdw;->zzd()V

    .line 16
    :cond_0
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzhdu;->zzi(Lcom/google/android/gms/internal/ads/zzhdw;)V

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhdw;->zza:Ljava/util/List;

    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    const-string v0, "Entry has already been added to a KeysetHandle.Builder"

    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p1
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzheb;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzhdw;->zzc:Z

    .line 5
    if-nez v1, :cond_12

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzhdw;->zzc:Z

    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzhdw;->zza:Ljava/util/List;

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    move-result v4

    .line 18
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 26
    move-result v6

    .line 27
    add-int/lit8 v6, v6, -0x1

    .line 29
    if-ge v5, v6, :cond_2

    .line 31
    add-int/lit8 v6, v5, 0x1

    .line 33
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Lcom/google/android/gms/internal/ads/zzhdu;

    .line 39
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhdu;->zzg()Lcom/google/android/gms/internal/ads/zzhdv;

    .line 42
    move-result-object v5

    .line 43
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdv;->zzb()Lcom/google/android/gms/internal/ads/zzhdv;

    .line 46
    move-result-object v7

    .line 47
    if-ne v5, v7, :cond_1

    .line 49
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Lcom/google/android/gms/internal/ads/zzhdu;

    .line 55
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhdu;->zzg()Lcom/google/android/gms/internal/ads/zzhdv;

    .line 58
    move-result-object v5

    .line 59
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdv;->zzb()Lcom/google/android/gms/internal/ads/zzhdv;

    .line 62
    move-result-object v7

    .line 63
    if-ne v5, v7, :cond_0

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 68
    const-string v2, "Entries with \'withRandomId()\' may only be followed by other entries with \'withRandomId()\'."

    .line 70
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 73
    throw v1

    .line 74
    :cond_1
    :goto_1
    move v5, v6

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    new-instance v5, Ljava/util/HashSet;

    .line 78
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 81
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v2

    .line 85
    const/4 v6, 0x0

    .line 86
    move-object v7, v6

    .line 87
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_10

    .line 93
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lcom/google/android/gms/internal/ads/zzhdu;

    .line 99
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhdu;->zze()Lcom/google/android/gms/internal/ads/zzhds;

    .line 102
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhdu;->zzg()Lcom/google/android/gms/internal/ads/zzhdv;

    .line 105
    move-result-object v9

    .line 106
    if-eqz v9, :cond_f

    .line 108
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhdu;->zzg()Lcom/google/android/gms/internal/ads/zzhdv;

    .line 111
    move-result-object v9

    .line 112
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdv;->zzb()Lcom/google/android/gms/internal/ads/zzhdv;

    .line 115
    move-result-object v10

    .line 116
    const/4 v11, 0x3

    .line 117
    const/4 v12, 0x4

    .line 118
    if-ne v9, v10, :cond_6

    .line 120
    move v9, v4

    .line 121
    :cond_3
    if-eqz v9, :cond_5

    .line 123
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    move-result-object v10

    .line 127
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_4

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move/from16 v16, v9

    .line 136
    goto :goto_5

    .line 137
    :cond_5
    :goto_3
    sget v9, Lcom/google/android/gms/internal/ads/zzhnz;->zza:I

    .line 139
    move v9, v4

    .line 140
    :goto_4
    if-nez v9, :cond_3

    .line 142
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzhnp;->zza(I)[B

    .line 145
    move-result-object v9

    .line 146
    aget-byte v10, v9, v4

    .line 148
    and-int/lit16 v10, v10, 0xff

    .line 150
    aget-byte v13, v9, v1

    .line 152
    and-int/lit16 v13, v13, 0xff

    .line 154
    const/4 v14, 0x2

    .line 155
    aget-byte v14, v9, v14

    .line 157
    and-int/lit16 v14, v14, 0xff

    .line 159
    aget-byte v9, v9, v11

    .line 161
    and-int/lit16 v9, v9, 0xff

    .line 163
    shl-int/lit8 v10, v10, 0x18

    .line 165
    shl-int/lit8 v13, v13, 0x10

    .line 167
    or-int/2addr v10, v13

    .line 168
    shl-int/lit8 v13, v14, 0x8

    .line 170
    or-int/2addr v10, v13

    .line 171
    or-int/2addr v9, v10

    .line 172
    goto :goto_4

    .line 173
    :cond_6
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhdu;->zzg()Lcom/google/android/gms/internal/ads/zzhdv;

    .line 176
    move/from16 v16, v4

    .line 178
    :goto_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 185
    move-result v10

    .line 186
    if-nez v10, :cond_e

    .line 188
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 191
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhdu;->zzf()Lcom/google/android/gms/internal/ads/zzheh;

    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzheh;->zza()Z

    .line 198
    move-result v10

    .line 199
    if-eq v1, v10, :cond_7

    .line 201
    move-object v10, v6

    .line 202
    goto :goto_6

    .line 203
    :cond_7
    move-object v10, v9

    .line 204
    :goto_6
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhmi;->zza()Lcom/google/android/gms/internal/ads/zzhmi;

    .line 207
    move-result-object v13

    .line 208
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhdu;->zzf()Lcom/google/android/gms/internal/ads/zzheh;

    .line 211
    move-result-object v14

    .line 212
    invoke-virtual {v13, v14, v10}, Lcom/google/android/gms/internal/ads/zzhmi;->zzc(Lcom/google/android/gms/internal/ads/zzheh;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzhdq;

    .line 215
    move-result-object v14

    .line 216
    new-instance v13, Lcom/google/android/gms/internal/ads/zzhdz;

    .line 218
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhdu;->zze()Lcom/google/android/gms/internal/ads/zzhds;

    .line 221
    move-result-object v10

    .line 222
    sget-object v15, Lcom/google/android/gms/internal/ads/zzhds;->zza:Lcom/google/android/gms/internal/ads/zzhds;

    .line 224
    invoke-virtual {v15, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    move-result v17

    .line 228
    if-eqz v17, :cond_8

    .line 230
    goto :goto_7

    .line 231
    :cond_8
    sget-object v11, Lcom/google/android/gms/internal/ads/zzhds;->zzb:Lcom/google/android/gms/internal/ads/zzhds;

    .line 233
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    move-result v11

    .line 237
    if-eqz v11, :cond_9

    .line 239
    move v11, v12

    .line 240
    goto :goto_7

    .line 241
    :cond_9
    sget-object v11, Lcom/google/android/gms/internal/ads/zzhds;->zzc:Lcom/google/android/gms/internal/ads/zzhds;

    .line 243
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    move-result v10

    .line 247
    if-eqz v10, :cond_d

    .line 249
    const/4 v11, 0x5

    .line 250
    :goto_7
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhdu;->zzc()Z

    .line 253
    move-result v17

    .line 254
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhdz;->zze()Lcom/google/android/gms/internal/ads/zzhdx;

    .line 257
    move-result-object v19

    .line 258
    const/16 v20, 0x0

    .line 260
    const/16 v18, 0x0

    .line 262
    move-object v10, v15

    .line 263
    move v15, v11

    .line 264
    invoke-direct/range {v13 .. v20}, Lcom/google/android/gms/internal/ads/zzhdz;-><init>(Lcom/google/android/gms/internal/ads/zzhdq;IIZZLcom/google/android/gms/internal/ads/zzhdx;[B)V

    .line 267
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhdu;->zzc()Z

    .line 270
    move-result v11

    .line 271
    if-eqz v11, :cond_c

    .line 273
    if-nez v7, :cond_b

    .line 275
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzhdu;->zze()Lcom/google/android/gms/internal/ads/zzhds;

    .line 278
    move-result-object v7

    .line 279
    if-ne v7, v10, :cond_a

    .line 281
    move-object v7, v9

    .line 282
    goto :goto_8

    .line 283
    :cond_a
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 285
    const-string v2, "Primary key is not enabled"

    .line 287
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 290
    throw v1

    .line 291
    :cond_b
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 293
    const-string v2, "Two primaries were set"

    .line 295
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 298
    throw v1

    .line 299
    :cond_c
    :goto_8
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    goto/16 :goto_2

    .line 304
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 306
    const-string v2, "Unknown key status"

    .line 308
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 311
    throw v1

    .line 312
    :cond_e
    move/from16 v4, v16

    .line 314
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 316
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 323
    move-result v2

    .line 324
    new-instance v3, Ljava/lang/StringBuilder;

    .line 326
    add-int/lit8 v2, v2, 0x1f

    .line 328
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 331
    const-string v2, "Id "

    .line 333
    const-string v5, " is used twice in the keyset"

    .line 335
    invoke-static {v3, v2, v4, v5}, Lra/o;->Oo0(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 338
    move-result-object v2

    .line 339
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 342
    throw v1

    .line 343
    :cond_f
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 345
    const-string v2, "No ID was set (with withFixedId or withRandomId)"

    .line 347
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 350
    throw v1

    .line 351
    :cond_10
    if-eqz v7, :cond_11

    .line 353
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzhdw;->zzb:Ljava/util/Map;

    .line 355
    new-instance v2, Lcom/google/android/gms/internal/ads/zzheb;

    .line 357
    invoke-direct {v2, v3, v1, v6}, Lcom/google/android/gms/internal/ads/zzheb;-><init>(Ljava/util/List;Ljava/util/Map;[B)V

    .line 360
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzheb;->zzi(Lcom/google/android/gms/internal/ads/zzheb;)Lcom/google/android/gms/internal/ads/zzheb;

    .line 363
    move-result-object v1

    .line 364
    return-object v1

    .line 365
    :cond_11
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 367
    const-string v2, "No primary was set"

    .line 369
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 372
    throw v1

    .line 373
    :cond_12
    new-instance v1, Ljava/security/GeneralSecurityException;

    .line 375
    const-string v2, "KeysetHandle.Builder#build must only be called once"

    .line 377
    invoke-direct {v1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 380
    throw v1
.end method

.method public final synthetic zzc()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhdw;->zzd()V

    .line 4
    return-void
.end method
