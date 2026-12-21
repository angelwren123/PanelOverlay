.class public final Lcrashguard/android/library/o0O;
.super Lcrashguard/android/library/b0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:I


# direct methods
.method public synthetic constructor <init>(Landroid/telephony/CellInfo;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcrashguard/android/library/o0O;->O:I

    .line 3
    invoke-direct {p0, p1}, Lcrashguard/android/library/b0;-><init>(Landroid/telephony/CellInfo;)V

    .line 6
    return-void
.end method

.method private final o0()Lorg/json/JSONObject;
    .locals 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    iget-object v1, p0, Lcrashguard/android/library/b0;->o:Landroid/telephony/CellInfo;

    .line 8
    check-cast v1, Landroid/telephony/CellInfoNr;

    .line 10
    invoke-virtual {v1}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Landroid/telephony/CellIdentityNr;

    .line 16
    new-instance v3, Ljava/lang/String;

    .line 18
    const/16 v4, 0xc

    .line 20
    new-array v4, v4, [B

    .line 22
    fill-array-data v4, :array_0

    .line 25
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 28
    invoke-static {v1}, Lcrashguard/android/library/b0;->o(Landroid/telephony/CellInfo;)Ljava/lang/String;

    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    new-instance v3, Ljava/lang/String;

    .line 37
    const/16 v4, 0xf

    .line 39
    new-array v4, v4, [B

    .line 41
    fill-array-data v4, :array_1

    .line 44
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 47
    invoke-virtual {v1}, Landroid/telephony/CellInfoNr;->isRegistered()Z

    .line 50
    move-result v4

    .line 51
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 54
    new-instance v3, Ljava/lang/String;

    .line 56
    const/4 v4, 0x6

    .line 57
    new-array v5, v4, [B

    .line 59
    fill-array-data v5, :array_2

    .line 62
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    .line 65
    invoke-virtual {v2}, Landroid/telephony/CellIdentityNr;->getNci()J

    .line 68
    move-result-wide v5

    .line 69
    invoke-virtual {v0, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 72
    new-instance v3, Ljava/lang/String;

    .line 74
    new-array v5, v4, [B

    .line 76
    fill-array-data v5, :array_3

    .line 79
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    .line 82
    invoke-virtual {v2}, Landroid/telephony/CellIdentityNr;->getTac()I

    .line 85
    move-result v5

    .line 86
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 89
    new-instance v3, Ljava/lang/String;

    .line 91
    new-array v5, v4, [B

    .line 93
    fill-array-data v5, :array_4

    .line 96
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    .line 99
    invoke-virtual {v2}, Landroid/telephony/CellIdentityNr;->getPci()I

    .line 102
    move-result v5

    .line 103
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 106
    new-instance v3, Ljava/lang/String;

    .line 108
    const/16 v5, 0xa

    .line 110
    new-array v5, v5, [B

    .line 112
    fill-array-data v5, :array_5

    .line 115
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    .line 118
    invoke-virtual {v2}, Landroid/telephony/CellIdentityNr;->getNrarfcn()I

    .line 121
    move-result v5

    .line 122
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 125
    new-instance v3, Ljava/lang/String;

    .line 127
    new-array v5, v4, [B

    .line 129
    fill-array-data v5, :array_6

    .line 132
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    .line 135
    invoke-virtual {v2}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 142
    new-instance v3, Ljava/lang/String;

    .line 144
    new-array v5, v4, [B

    .line 146
    fill-array-data v5, :array_7

    .line 149
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    .line 152
    invoke-virtual {v2}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 159
    new-instance v3, Ljava/lang/String;

    .line 161
    const/16 v5, 0x17

    .line 163
    new-array v5, v5, [B

    .line 165
    fill-array-data v5, :array_8

    .line 168
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    .line 171
    invoke-virtual {v1}, Landroid/telephony/CellInfoNr;->getCellConnectionStatus()I

    .line 174
    move-result v5

    .line 175
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 178
    new-instance v3, Ljava/lang/String;

    .line 180
    const/16 v5, 0x11

    .line 182
    new-array v5, v5, [B

    .line 184
    fill-array-data v5, :array_9

    .line 187
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    .line 190
    invoke-virtual {v1}, Landroid/telephony/CellInfoNr;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    new-instance v3, Ljava/lang/String;

    .line 199
    new-array v4, v4, [B

    .line 201
    fill-array-data v4, :array_a

    .line 204
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 207
    invoke-virtual {v1}, Landroid/telephony/CellInfoNr;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4}, Landroid/telephony/CellSignalStrength;->getDbm()I

    .line 214
    move-result v4

    .line 215
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 218
    new-instance v3, Ljava/lang/String;

    .line 220
    const/16 v4, 0x8

    .line 222
    new-array v4, v4, [B

    .line 224
    fill-array-data v4, :array_b

    .line 227
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 230
    invoke-virtual {v1}, Landroid/telephony/CellInfoNr;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4}, Landroid/telephony/CellSignalStrength;->getLevel()I

    .line 237
    move-result v4

    .line 238
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 241
    new-instance v3, Ljava/lang/String;

    .line 243
    const/16 v4, 0xb

    .line 245
    new-array v4, v4, [B

    .line 247
    fill-array-data v4, :array_c

    .line 250
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 253
    invoke-virtual {v1}, Landroid/telephony/CellInfoNr;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrength;->getAsuLevel()I

    .line 260
    move-result v1

    .line 261
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 264
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 266
    const/16 v3, 0x1d

    .line 268
    if-le v1, v3, :cond_3

    .line 270
    invoke-virtual {v2}, Landroid/telephony/CellIdentityNr;->getBands()[I

    .line 273
    move-result-object v1

    .line 274
    array-length v3, v1

    .line 275
    if-lez v3, :cond_1

    .line 277
    new-instance v3, Lorg/json/JSONArray;

    .line 279
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 282
    array-length v4, v1

    .line 283
    const/4 v5, 0x0

    .line 284
    :goto_0
    if-ge v5, v4, :cond_0

    .line 286
    aget v6, v1, v5

    .line 288
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 291
    add-int/lit8 v5, v5, 0x1

    .line 293
    goto :goto_0

    .line 294
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 296
    const/16 v4, 0x8

    .line 298
    new-array v4, v4, [B

    .line 300
    fill-array-data v4, :array_d

    .line 303
    invoke-direct {v1, v4}, Ljava/lang/String;-><init>([B)V

    .line 306
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 309
    :cond_1
    invoke-virtual {v2}, Landroid/telephony/CellIdentityNr;->getAdditionalPlmns()Ljava/util/Set;

    .line 312
    move-result-object v1

    .line 313
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 316
    move-result v2

    .line 317
    if-lez v2, :cond_3

    .line 319
    new-instance v2, Lorg/json/JSONArray;

    .line 321
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 324
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327
    move-result-object v1

    .line 328
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_2

    .line 334
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Ljava/lang/String;

    .line 340
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 343
    goto :goto_1

    .line 344
    :cond_2
    new-instance v1, Ljava/lang/String;

    .line 346
    const/16 v3, 0x12

    .line 348
    new-array v3, v3, [B

    .line 350
    fill-array-data v3, :array_e

    .line 353
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 356
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 359
    :cond_3
    return-object v0

    nop

    .line 361
    :array_0
    .array-data 1
        0x4et
        0x52t
        0x5ft
        0x54t
        0x69t
        0x6dt
        0x65t
        0x53t
        0x74t
        0x61t
        0x6dt
        0x70t
    .end array-data

    .line 371
    :array_1
    .array-data 1
        0x4et
        0x52t
        0x5ft
        0x69t
        0x73t
        0x52t
        0x65t
        0x67t
        0x69t
        0x73t
        0x74t
        0x65t
        0x72t
        0x65t
        0x64t
    .end array-data

    .line 383
    :array_2
    .array-data 1
        0x4et
        0x52t
        0x5ft
        0x4et
        0x63t
        0x69t
    .end array-data

    nop

    .line 391
    :array_3
    .array-data 1
        0x4et
        0x52t
        0x5ft
        0x54t
        0x61t
        0x63t
    .end array-data

    nop

    .line 399
    :array_4
    .array-data 1
        0x4et
        0x52t
        0x5ft
        0x50t
        0x63t
        0x69t
    .end array-data

    nop

    .line 407
    :array_5
    .array-data 1
        0x4et
        0x52t
        0x5ft
        0x4et
        0x72t
        0x61t
        0x72t
        0x66t
        0x63t
        0x6et
    .end array-data

    nop

    .line 417
    :array_6
    .array-data 1
        0x4et
        0x52t
        0x5ft
        0x4dt
        0x63t
        0x63t
    .end array-data

    nop

    .line 425
    :array_7
    .array-data 1
        0x4et
        0x52t
        0x5ft
        0x4dt
        0x6et
        0x63t
    .end array-data

    nop

    .line 433
    :array_8
    .array-data 1
        0x4et
        0x52t
        0x5ft
        0x43t
        0x65t
        0x6ct
        0x6ct
        0x43t
        0x6ft
        0x6et
        0x6et
        0x65t
        0x63t
        0x74t
        0x69t
        0x6ft
        0x6et
        0x53t
        0x74t
        0x61t
        0x74t
        0x75t
        0x73t
    .end array-data

    .line 449
    :array_9
    .array-data 1
        0x4et
        0x52t
        0x5ft
        0x53t
        0x69t
        0x67t
        0x6et
        0x61t
        0x6ct
        0x53t
        0x74t
        0x72t
        0x65t
        0x6et
        0x67t
        0x74t
        0x68t
    .end array-data

    nop

    .line 463
    :array_a
    .array-data 1
        0x4et
        0x52t
        0x5ft
        0x44t
        0x62t
        0x6dt
    .end array-data

    nop

    .line 471
    :array_b
    .array-data 1
        0x4et
        0x52t
        0x5ft
        0x4ct
        0x65t
        0x76t
        0x65t
        0x6ct
    .end array-data

    .line 479
    :array_c
    .array-data 1
        0x4et
        0x52t
        0x5ft
        0x41t
        0x73t
        0x75t
        0x4ct
        0x65t
        0x76t
        0x65t
        0x6ct
    .end array-data

    .line 489
    :array_d
    .array-data 1
        0x4et
        0x52t
        0x5ft
        0x42t
        0x61t
        0x6et
        0x64t
        0x73t
    .end array-data

    .line 497
    :array_e
    .array-data 1
        0x4et
        0x52t
        0x5ft
        0x41t
        0x64t
        0x64t
        0x69t
        0x74t
        0x69t
        0x6ft
        0x6et
        0x61t
        0x6ct
        0x50t
        0x6ct
        0x6dt
        0x6et
        0x73t
    .end array-data
.end method


# virtual methods
.method public final O()Lorg/json/JSONObject;
    .locals 7

    .line 1
    iget v0, p0, Lcrashguard/android/library/o0O;->O:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 11
    iget-object v1, p0, Lcrashguard/android/library/b0;->o:Landroid/telephony/CellInfo;

    .line 13
    check-cast v1, Landroid/telephony/CellInfoTdscdma;

    .line 15
    invoke-virtual {v1}, Landroid/telephony/CellInfoTdscdma;->getCellIdentity()Landroid/telephony/CellIdentityTdscdma;

    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/String;

    .line 21
    const/16 v4, 0x11

    .line 23
    new-array v4, v4, [B

    .line 25
    fill-array-data v4, :array_0

    .line 28
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 31
    invoke-static {v1}, Lcrashguard/android/library/b0;->o(Landroid/telephony/CellInfo;)Ljava/lang/String;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    new-instance v3, Ljava/lang/String;

    .line 40
    const/16 v4, 0x14

    .line 42
    new-array v4, v4, [B

    .line 44
    fill-array-data v4, :array_1

    .line 47
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 50
    invoke-virtual {v1}, Landroid/telephony/CellInfoTdscdma;->isRegistered()Z

    .line 53
    move-result v4

    .line 54
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 57
    new-instance v3, Ljava/lang/String;

    .line 59
    const/16 v4, 0x1c

    .line 61
    new-array v4, v4, [B

    .line 63
    fill-array-data v4, :array_2

    .line 66
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 69
    invoke-virtual {v1}, Landroid/telephony/CellInfoTdscdma;->getCellConnectionStatus()I

    .line 72
    move-result v4

    .line 73
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    new-instance v3, Ljava/lang/String;

    .line 78
    const/16 v4, 0xb

    .line 80
    new-array v4, v4, [B

    .line 82
    fill-array-data v4, :array_3

    .line 85
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 88
    invoke-virtual {v2}, Landroid/telephony/CellIdentityTdscdma;->getCid()I

    .line 91
    move-result v4

    .line 92
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 95
    new-instance v3, Ljava/lang/String;

    .line 97
    const/16 v4, 0xb

    .line 99
    new-array v4, v4, [B

    .line 101
    fill-array-data v4, :array_4

    .line 104
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 107
    invoke-virtual {v2}, Landroid/telephony/CellIdentityTdscdma;->getLac()I

    .line 110
    move-result v4

    .line 111
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 114
    new-instance v3, Ljava/lang/String;

    .line 116
    const/16 v4, 0x1d

    .line 118
    new-array v4, v4, [B

    .line 120
    fill-array-data v4, :array_5

    .line 123
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 126
    invoke-virtual {v2}, Landroid/telephony/CellIdentityTdscdma;->getMobileNetworkOperator()Ljava/lang/String;

    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 133
    new-instance v3, Ljava/lang/String;

    .line 135
    const/16 v4, 0xb

    .line 137
    new-array v4, v4, [B

    .line 139
    fill-array-data v4, :array_6

    .line 142
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 145
    invoke-virtual {v2}, Landroid/telephony/CellIdentityTdscdma;->getMccString()Ljava/lang/String;

    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    new-instance v3, Ljava/lang/String;

    .line 154
    const/16 v4, 0xb

    .line 156
    new-array v4, v4, [B

    .line 158
    fill-array-data v4, :array_7

    .line 161
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 164
    invoke-virtual {v2}, Landroid/telephony/CellIdentityTdscdma;->getMncString()Ljava/lang/String;

    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    new-instance v3, Ljava/lang/String;

    .line 173
    const/16 v4, 0xe

    .line 175
    new-array v4, v4, [B

    .line 177
    fill-array-data v4, :array_8

    .line 180
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 183
    invoke-virtual {v2}, Landroid/telephony/CellIdentityTdscdma;->getUarfcn()I

    .line 186
    move-result v4

    .line 187
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 190
    new-instance v3, Ljava/lang/String;

    .line 192
    const/16 v4, 0x16

    .line 194
    new-array v4, v4, [B

    .line 196
    fill-array-data v4, :array_9

    .line 199
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 202
    invoke-virtual {v1}, Landroid/telephony/CellInfoTdscdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthTdscdma;

    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 209
    new-instance v3, Ljava/lang/String;

    .line 211
    const/16 v4, 0xb

    .line 213
    new-array v4, v4, [B

    .line 215
    fill-array-data v4, :array_a

    .line 218
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 221
    invoke-virtual {v1}, Landroid/telephony/CellInfoTdscdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthTdscdma;

    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthTdscdma;->getDbm()I

    .line 228
    move-result v4

    .line 229
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 232
    new-instance v3, Ljava/lang/String;

    .line 234
    const/16 v4, 0xd

    .line 236
    new-array v4, v4, [B

    .line 238
    fill-array-data v4, :array_b

    .line 241
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 244
    invoke-virtual {v1}, Landroid/telephony/CellInfoTdscdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthTdscdma;

    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthTdscdma;->getLevel()I

    .line 251
    move-result v4

    .line 252
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 255
    new-instance v3, Ljava/lang/String;

    .line 257
    const/16 v4, 0x10

    .line 259
    new-array v4, v4, [B

    .line 261
    fill-array-data v4, :array_c

    .line 264
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 267
    invoke-virtual {v1}, Landroid/telephony/CellInfoTdscdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthTdscdma;

    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthTdscdma;->getAsuLevel()I

    .line 274
    move-result v1

    .line 275
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 278
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 280
    const/16 v3, 0x1d

    .line 282
    if-le v1, v3, :cond_1

    .line 284
    invoke-virtual {v2}, Landroid/telephony/CellIdentityTdscdma;->getAdditionalPlmns()Ljava/util/Set;

    .line 287
    move-result-object v1

    .line 288
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 291
    move-result v2

    .line 292
    if-lez v2, :cond_1

    .line 294
    new-instance v2, Lorg/json/JSONArray;

    .line 296
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 299
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 302
    move-result-object v1

    .line 303
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_0

    .line 309
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljava/lang/String;

    .line 315
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 318
    goto :goto_0

    .line 319
    :cond_0
    new-instance v1, Ljava/lang/String;

    .line 321
    const/16 v3, 0x17

    .line 323
    new-array v3, v3, [B

    .line 325
    fill-array-data v3, :array_d

    .line 328
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 331
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 334
    :cond_1
    return-object v0

    .line 335
    :pswitch_0
    invoke-direct {p0}, Lcrashguard/android/library/o0O;->o0()Lorg/json/JSONObject;

    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :pswitch_1
    new-instance v0, Lorg/json/JSONObject;

    .line 342
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 345
    iget-object v1, p0, Lcrashguard/android/library/b0;->o:Landroid/telephony/CellInfo;

    .line 347
    check-cast v1, Landroid/telephony/CellInfoLte;

    .line 349
    new-instance v2, Ljava/lang/String;

    .line 351
    const/16 v3, 0xd

    .line 353
    new-array v3, v3, [B

    .line 355
    fill-array-data v3, :array_e

    .line 358
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 361
    invoke-static {v1}, Lcrashguard/android/library/b0;->o(Landroid/telephony/CellInfo;)Ljava/lang/String;

    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 368
    new-instance v2, Ljava/lang/String;

    .line 370
    const/16 v3, 0x10

    .line 372
    new-array v3, v3, [B

    .line 374
    fill-array-data v3, :array_f

    .line 377
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 380
    invoke-virtual {v1}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 383
    move-result v3

    .line 384
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 387
    new-instance v2, Ljava/lang/String;

    .line 389
    const/4 v3, 0x6

    .line 390
    new-array v3, v3, [B

    .line 392
    fill-array-data v3, :array_10

    .line 395
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 398
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v3}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 405
    move-result v3

    .line 406
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 409
    new-instance v2, Ljava/lang/String;

    .line 411
    const/4 v3, 0x7

    .line 412
    new-array v3, v3, [B

    .line 414
    fill-array-data v3, :array_11

    .line 417
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 420
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v3}, Landroid/telephony/CellIdentityLte;->getTac()I

    .line 427
    move-result v3

    .line 428
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 431
    new-instance v2, Ljava/lang/String;

    .line 433
    const/4 v3, 0x7

    .line 434
    new-array v3, v3, [B

    .line 436
    fill-array-data v3, :array_12

    .line 439
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 442
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v3}, Landroid/telephony/CellIdentityLte;->getPci()I

    .line 449
    move-result v3

    .line 450
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 453
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 455
    new-instance v3, Ljava/lang/String;

    .line 457
    const/16 v4, 0xa

    .line 459
    new-array v4, v4, [B

    .line 461
    fill-array-data v4, :array_13

    .line 464
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 467
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    .line 474
    move-result v4

    .line 475
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 478
    const/16 v3, 0x1b

    .line 480
    if-le v2, v3, :cond_2

    .line 482
    new-instance v3, Ljava/lang/String;

    .line 484
    const/16 v4, 0x19

    .line 486
    new-array v4, v4, [B

    .line 488
    fill-array-data v4, :array_14

    .line 491
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 494
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 497
    move-result-object v4

    .line 498
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getMobileNetworkOperator()Ljava/lang/String;

    .line 501
    move-result-object v4

    .line 502
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 505
    new-instance v3, Ljava/lang/String;

    .line 507
    const/4 v4, 0x7

    .line 508
    new-array v4, v4, [B

    .line 510
    fill-array-data v4, :array_15

    .line 513
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 516
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getMccString()Ljava/lang/String;

    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 527
    new-instance v3, Ljava/lang/String;

    .line 529
    const/4 v4, 0x7

    .line 530
    new-array v4, v4, [B

    .line 532
    fill-array-data v4, :array_16

    .line 535
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 538
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 541
    move-result-object v4

    .line 542
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getMncString()Ljava/lang/String;

    .line 545
    move-result-object v4

    .line 546
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 549
    new-instance v3, Ljava/lang/String;

    .line 551
    const/16 v4, 0x18

    .line 553
    new-array v4, v4, [B

    .line 555
    fill-array-data v4, :array_17

    .line 558
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 561
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellConnectionStatus()I

    .line 564
    move-result v4

    .line 565
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 568
    new-instance v3, Ljava/lang/String;

    .line 570
    const/16 v4, 0xd

    .line 572
    new-array v4, v4, [B

    .line 574
    fill-array-data v4, :array_18

    .line 577
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 580
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 583
    move-result-object v4

    .line 584
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getBandwidth()I

    .line 587
    move-result v4

    .line 588
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 591
    goto :goto_1

    .line 592
    :cond_2
    new-instance v3, Ljava/lang/String;

    .line 594
    const/4 v4, 0x7

    .line 595
    new-array v4, v4, [B

    .line 597
    fill-array-data v4, :array_19

    .line 600
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 603
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 605
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 608
    move-result-object v5

    .line 609
    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getMcc()I

    .line 612
    move-result v5

    .line 613
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    move-result-object v5

    .line 617
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 620
    move-result-object v5

    .line 621
    const-string v6, "%03d"

    .line 623
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 626
    move-result-object v5

    .line 627
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 630
    new-instance v3, Ljava/lang/String;

    .line 632
    const/4 v5, 0x7

    .line 633
    new-array v5, v5, [B

    .line 635
    fill-array-data v5, :array_1a

    .line 638
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    .line 641
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 644
    move-result-object v5

    .line 645
    invoke-virtual {v5}, Landroid/telephony/CellIdentityLte;->getMnc()I

    .line 648
    move-result v5

    .line 649
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    move-result-object v5

    .line 653
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 656
    move-result-object v5

    .line 657
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 660
    move-result-object v4

    .line 661
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 664
    :goto_1
    new-instance v3, Ljava/lang/String;

    .line 666
    const/16 v4, 0x12

    .line 668
    new-array v4, v4, [B

    .line 670
    fill-array-data v4, :array_1b

    .line 673
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 676
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 679
    move-result-object v4

    .line 680
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 683
    new-instance v3, Ljava/lang/String;

    .line 685
    const/4 v4, 0x7

    .line 686
    new-array v4, v4, [B

    .line 688
    fill-array-data v4, :array_1c

    .line 691
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 694
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 697
    move-result-object v4

    .line 698
    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    .line 701
    move-result v4

    .line 702
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 705
    new-instance v3, Ljava/lang/String;

    .line 707
    const/16 v4, 0x9

    .line 709
    new-array v4, v4, [B

    .line 711
    fill-array-data v4, :array_1d

    .line 714
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 717
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 720
    move-result-object v4

    .line 721
    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthLte;->getLevel()I

    .line 724
    move-result v4

    .line 725
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 728
    new-instance v3, Ljava/lang/String;

    .line 730
    const/16 v4, 0xc

    .line 732
    new-array v4, v4, [B

    .line 734
    fill-array-data v4, :array_1e

    .line 737
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 740
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 743
    move-result-object v4

    .line 744
    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthLte;->getAsuLevel()I

    .line 747
    move-result v4

    .line 748
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 751
    const/16 v3, 0x1d

    .line 753
    if-le v2, v3, :cond_6

    .line 755
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 758
    move-result-object v2

    .line 759
    invoke-virtual {v2}, Landroid/telephony/CellIdentityLte;->getBands()[I

    .line 762
    move-result-object v2

    .line 763
    array-length v3, v2

    .line 764
    if-lez v3, :cond_4

    .line 766
    new-instance v3, Lorg/json/JSONArray;

    .line 768
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 771
    array-length v4, v2

    .line 772
    const/4 v5, 0x0

    .line 773
    :goto_2
    if-ge v5, v4, :cond_3

    .line 775
    aget v6, v2, v5

    .line 777
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 780
    add-int/lit8 v5, v5, 0x1

    .line 782
    goto :goto_2

    .line 783
    :cond_3
    new-instance v2, Ljava/lang/String;

    .line 785
    const/16 v4, 0x8

    .line 787
    new-array v4, v4, [B

    .line 789
    fill-array-data v4, :array_1f

    .line 792
    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    .line 795
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 798
    :cond_4
    invoke-virtual {v1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 801
    move-result-object v1

    .line 802
    invoke-virtual {v1}, Landroid/telephony/CellIdentityLte;->getAdditionalPlmns()Ljava/util/Set;

    .line 805
    move-result-object v1

    .line 806
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 809
    move-result v2

    .line 810
    if-lez v2, :cond_6

    .line 812
    new-instance v2, Lorg/json/JSONArray;

    .line 814
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 817
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 820
    move-result-object v1

    .line 821
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    move-result v3

    .line 825
    if-eqz v3, :cond_5

    .line 827
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    move-result-object v3

    .line 831
    check-cast v3, Ljava/lang/String;

    .line 833
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 836
    goto :goto_3

    .line 837
    :cond_5
    new-instance v1, Ljava/lang/String;

    .line 839
    const/16 v3, 0x13

    .line 841
    new-array v3, v3, [B

    .line 843
    fill-array-data v3, :array_20

    .line 846
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 849
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 852
    :cond_6
    return-object v0

    .line 853
    :pswitch_2
    new-instance v0, Lorg/json/JSONObject;

    .line 855
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 858
    iget-object v1, p0, Lcrashguard/android/library/b0;->o:Landroid/telephony/CellInfo;

    .line 860
    check-cast v1, Landroid/telephony/CellInfoGsm;

    .line 862
    new-instance v2, Ljava/lang/String;

    .line 864
    const/16 v3, 0xd

    .line 866
    new-array v3, v3, [B

    .line 868
    fill-array-data v3, :array_21

    .line 871
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 874
    invoke-static {v1}, Lcrashguard/android/library/b0;->o(Landroid/telephony/CellInfo;)Ljava/lang/String;

    .line 877
    move-result-object v3

    .line 878
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 881
    new-instance v2, Ljava/lang/String;

    .line 883
    const/16 v3, 0x10

    .line 885
    new-array v3, v3, [B

    .line 887
    fill-array-data v3, :array_22

    .line 890
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 893
    invoke-virtual {v1}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 896
    move-result v3

    .line 897
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 900
    new-instance v2, Ljava/lang/String;

    .line 902
    const/4 v3, 0x7

    .line 903
    new-array v3, v3, [B

    .line 905
    fill-array-data v3, :array_23

    .line 908
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 911
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 914
    move-result-object v3

    .line 915
    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 918
    move-result v3

    .line 919
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 922
    new-instance v2, Ljava/lang/String;

    .line 924
    const/4 v3, 0x7

    .line 925
    new-array v3, v3, [B

    .line 927
    fill-array-data v3, :array_24

    .line 930
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 933
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 936
    move-result-object v3

    .line 937
    invoke-virtual {v3}, Landroid/telephony/CellIdentityGsm;->getPsc()I

    .line 940
    move-result v3

    .line 941
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 944
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 946
    new-instance v3, Ljava/lang/String;

    .line 948
    const/16 v4, 0x9

    .line 950
    new-array v4, v4, [B

    .line 952
    fill-array-data v4, :array_25

    .line 955
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 958
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 961
    move-result-object v4

    .line 962
    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getArfcn()I

    .line 965
    move-result v4

    .line 966
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 969
    new-instance v3, Ljava/lang/String;

    .line 971
    const/16 v4, 0x8

    .line 973
    new-array v4, v4, [B

    .line 975
    fill-array-data v4, :array_26

    .line 978
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 981
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 984
    move-result-object v4

    .line 985
    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getBsic()I

    .line 988
    move-result v4

    .line 989
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 992
    const/16 v3, 0x1b

    .line 994
    if-le v2, v3, :cond_7

    .line 996
    new-instance v3, Ljava/lang/String;

    .line 998
    const/16 v4, 0x19

    .line 1000
    new-array v4, v4, [B

    .line 1002
    fill-array-data v4, :array_27

    .line 1005
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 1008
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 1011
    move-result-object v4

    .line 1012
    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getMobileNetworkOperator()Ljava/lang/String;

    .line 1015
    move-result-object v4

    .line 1016
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1019
    new-instance v3, Ljava/lang/String;

    .line 1021
    const/4 v4, 0x7

    .line 1022
    new-array v4, v4, [B

    .line 1024
    fill-array-data v4, :array_28

    .line 1027
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 1030
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 1033
    move-result-object v4

    .line 1034
    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getMccString()Ljava/lang/String;

    .line 1037
    move-result-object v4

    .line 1038
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1041
    new-instance v3, Ljava/lang/String;

    .line 1043
    const/4 v4, 0x7

    .line 1044
    new-array v4, v4, [B

    .line 1046
    fill-array-data v4, :array_29

    .line 1049
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 1052
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 1055
    move-result-object v4

    .line 1056
    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getMncString()Ljava/lang/String;

    .line 1059
    move-result-object v4

    .line 1060
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1063
    new-instance v3, Ljava/lang/String;

    .line 1065
    const/16 v4, 0x18

    .line 1067
    new-array v4, v4, [B

    .line 1069
    fill-array-data v4, :array_2a

    .line 1072
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 1075
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellConnectionStatus()I

    .line 1078
    move-result v4

    .line 1079
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1082
    goto :goto_4

    .line 1083
    :cond_7
    new-instance v3, Ljava/lang/String;

    .line 1085
    const/4 v4, 0x7

    .line 1086
    new-array v4, v4, [B

    .line 1088
    fill-array-data v4, :array_2b

    .line 1091
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 1094
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1096
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 1099
    move-result-object v5

    .line 1100
    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    .line 1103
    move-result v5

    .line 1104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1107
    move-result-object v5

    .line 1108
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1111
    move-result-object v5

    .line 1112
    const-string v6, "%03d"

    .line 1114
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1117
    move-result-object v5

    .line 1118
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1121
    new-instance v3, Ljava/lang/String;

    .line 1123
    const/4 v5, 0x7

    .line 1124
    new-array v5, v5, [B

    .line 1126
    fill-array-data v5, :array_2c

    .line 1129
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    .line 1132
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 1135
    move-result-object v5

    .line 1136
    invoke-virtual {v5}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    .line 1139
    move-result v5

    .line 1140
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1143
    move-result-object v5

    .line 1144
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1147
    move-result-object v5

    .line 1148
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1151
    move-result-object v4

    .line 1152
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1155
    :goto_4
    new-instance v3, Ljava/lang/String;

    .line 1157
    const/4 v4, 0x7

    .line 1158
    new-array v4, v4, [B

    .line 1160
    fill-array-data v4, :array_2d

    .line 1163
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 1166
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 1169
    move-result-object v4

    .line 1170
    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getLac()I

    .line 1173
    move-result v4

    .line 1174
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1177
    new-instance v3, Ljava/lang/String;

    .line 1179
    const/16 v4, 0x12

    .line 1181
    new-array v4, v4, [B

    .line 1183
    fill-array-data v4, :array_2e

    .line 1186
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 1189
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    .line 1192
    move-result-object v4

    .line 1193
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1196
    new-instance v3, Ljava/lang/String;

    .line 1198
    const/4 v4, 0x7

    .line 1199
    new-array v4, v4, [B

    .line 1201
    fill-array-data v4, :array_2f

    .line 1204
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 1207
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    .line 1210
    move-result-object v4

    .line 1211
    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    .line 1214
    move-result v4

    .line 1215
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1218
    new-instance v3, Ljava/lang/String;

    .line 1220
    const/16 v4, 0x9

    .line 1222
    new-array v4, v4, [B

    .line 1224
    fill-array-data v4, :array_30

    .line 1227
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 1230
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    .line 1233
    move-result-object v4

    .line 1234
    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthGsm;->getLevel()I

    .line 1237
    move-result v4

    .line 1238
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1241
    new-instance v3, Ljava/lang/String;

    .line 1243
    const/16 v4, 0xc

    .line 1245
    new-array v4, v4, [B

    .line 1247
    fill-array-data v4, :array_31

    .line 1250
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 1253
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    .line 1256
    move-result-object v4

    .line 1257
    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthGsm;->getAsuLevel()I

    .line 1260
    move-result v4

    .line 1261
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1264
    const/16 v3, 0x1d

    .line 1266
    if-le v2, v3, :cond_9

    .line 1268
    invoke-virtual {v1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 1271
    move-result-object v1

    .line 1272
    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getAdditionalPlmns()Ljava/util/Set;

    .line 1275
    move-result-object v1

    .line 1276
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 1279
    move-result v2

    .line 1280
    if-lez v2, :cond_9

    .line 1282
    new-instance v2, Lorg/json/JSONArray;

    .line 1284
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 1287
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1290
    move-result-object v1

    .line 1291
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1294
    move-result v3

    .line 1295
    if-eqz v3, :cond_8

    .line 1297
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1300
    move-result-object v3

    .line 1301
    check-cast v3, Ljava/lang/String;

    .line 1303
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1306
    goto :goto_5

    .line 1307
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 1309
    const/16 v3, 0x13

    .line 1311
    new-array v3, v3, [B

    .line 1313
    fill-array-data v3, :array_32

    .line 1316
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 1319
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1322
    :cond_9
    return-object v0

    .line 1323
    :pswitch_3
    new-instance v0, Lorg/json/JSONObject;

    .line 1325
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 1328
    iget-object v1, p0, Lcrashguard/android/library/b0;->o:Landroid/telephony/CellInfo;

    .line 1330
    check-cast v1, Landroid/telephony/CellInfoWcdma;

    .line 1332
    new-instance v2, Ljava/lang/String;

    .line 1334
    const/16 v3, 0xf

    .line 1336
    new-array v3, v3, [B

    .line 1338
    fill-array-data v3, :array_33

    .line 1341
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 1344
    invoke-static {v1}, Lcrashguard/android/library/b0;->o(Landroid/telephony/CellInfo;)Ljava/lang/String;

    .line 1347
    move-result-object v3

    .line 1348
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1351
    new-instance v2, Ljava/lang/String;

    .line 1353
    const/16 v3, 0x12

    .line 1355
    new-array v3, v3, [B

    .line 1357
    fill-array-data v3, :array_34

    .line 1360
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 1363
    invoke-virtual {v1}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 1366
    move-result v3

    .line 1367
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 1370
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1372
    const/16 v3, 0x1b

    .line 1374
    if-le v2, v3, :cond_a

    .line 1376
    new-instance v4, Ljava/lang/String;

    .line 1378
    const/16 v5, 0x1a

    .line 1380
    new-array v5, v5, [B

    .line 1382
    fill-array-data v5, :array_35

    .line 1385
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 1388
    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellConnectionStatus()I

    .line 1391
    move-result v5

    .line 1392
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1395
    :cond_a
    new-instance v4, Ljava/lang/String;

    .line 1397
    const/16 v5, 0x9

    .line 1399
    new-array v5, v5, [B

    .line 1401
    fill-array-data v5, :array_36

    .line 1404
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 1407
    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 1410
    move-result-object v5

    .line 1411
    invoke-virtual {v5}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    .line 1414
    move-result v5

    .line 1415
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1418
    new-instance v4, Ljava/lang/String;

    .line 1420
    const/16 v5, 0x9

    .line 1422
    new-array v5, v5, [B

    .line 1424
    fill-array-data v5, :array_37

    .line 1427
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 1430
    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 1433
    move-result-object v5

    .line 1434
    invoke-virtual {v5}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    .line 1437
    move-result v5

    .line 1438
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1441
    new-instance v4, Ljava/lang/String;

    .line 1443
    const/16 v5, 0x9

    .line 1445
    new-array v5, v5, [B

    .line 1447
    fill-array-data v5, :array_38

    .line 1450
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 1453
    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 1456
    move-result-object v5

    .line 1457
    invoke-virtual {v5}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    .line 1460
    move-result v5

    .line 1461
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1464
    if-le v2, v3, :cond_b

    .line 1466
    new-instance v3, Ljava/lang/String;

    .line 1468
    const/16 v4, 0x9

    .line 1470
    new-array v4, v4, [B

    .line 1472
    fill-array-data v4, :array_39

    .line 1475
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 1478
    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 1481
    move-result-object v4

    .line 1482
    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getMccString()Ljava/lang/String;

    .line 1485
    move-result-object v4

    .line 1486
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1489
    new-instance v3, Ljava/lang/String;

    .line 1491
    const/16 v4, 0x9

    .line 1493
    new-array v4, v4, [B

    .line 1495
    fill-array-data v4, :array_3a

    .line 1498
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 1501
    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 1504
    move-result-object v4

    .line 1505
    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getMncString()Ljava/lang/String;

    .line 1508
    move-result-object v4

    .line 1509
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1512
    new-instance v3, Ljava/lang/String;

    .line 1514
    const/16 v4, 0x1b

    .line 1516
    new-array v4, v4, [B

    .line 1518
    fill-array-data v4, :array_3b

    .line 1521
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 1524
    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 1527
    move-result-object v4

    .line 1528
    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getMobileNetworkOperator()Ljava/lang/String;

    .line 1531
    move-result-object v4

    .line 1532
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1535
    goto :goto_6

    .line 1536
    :cond_b
    new-instance v3, Ljava/lang/String;

    .line 1538
    const/16 v4, 0x9

    .line 1540
    new-array v4, v4, [B

    .line 1542
    fill-array-data v4, :array_3c

    .line 1545
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 1548
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1550
    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 1553
    move-result-object v5

    .line 1554
    invoke-virtual {v5}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    .line 1557
    move-result v5

    .line 1558
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1561
    move-result-object v5

    .line 1562
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1565
    move-result-object v5

    .line 1566
    const-string v6, "%03d"

    .line 1568
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1571
    move-result-object v5

    .line 1572
    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1575
    new-instance v3, Ljava/lang/String;

    .line 1577
    const/16 v5, 0x9

    .line 1579
    new-array v5, v5, [B

    .line 1581
    fill-array-data v5, :array_3d

    .line 1584
    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([B)V

    .line 1587
    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 1590
    move-result-object v5

    .line 1591
    invoke-virtual {v5}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    .line 1594
    move-result v5

    .line 1595
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1598
    move-result-object v5

    .line 1599
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1602
    move-result-object v5

    .line 1603
    invoke-static {v4, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1606
    move-result-object v4

    .line 1607
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1610
    :goto_6
    new-instance v3, Ljava/lang/String;

    .line 1612
    const/16 v4, 0xc

    .line 1614
    new-array v4, v4, [B

    .line 1616
    fill-array-data v4, :array_3e

    .line 1619
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 1622
    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 1625
    move-result-object v4

    .line 1626
    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getUarfcn()I

    .line 1629
    move-result v4

    .line 1630
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1633
    new-instance v3, Ljava/lang/String;

    .line 1635
    const/16 v4, 0x14

    .line 1637
    new-array v4, v4, [B

    .line 1639
    fill-array-data v4, :array_3f

    .line 1642
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 1645
    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    .line 1648
    move-result-object v4

    .line 1649
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1652
    new-instance v3, Ljava/lang/String;

    .line 1654
    const/16 v4, 0x9

    .line 1656
    new-array v4, v4, [B

    .line 1658
    fill-array-data v4, :array_40

    .line 1661
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 1664
    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    .line 1667
    move-result-object v4

    .line 1668
    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    .line 1671
    move-result v4

    .line 1672
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1675
    new-instance v3, Ljava/lang/String;

    .line 1677
    const/16 v4, 0xb

    .line 1679
    new-array v4, v4, [B

    .line 1681
    fill-array-data v4, :array_41

    .line 1684
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 1687
    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    .line 1690
    move-result-object v4

    .line 1691
    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthWcdma;->getLevel()I

    .line 1694
    move-result v4

    .line 1695
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1698
    new-instance v3, Ljava/lang/String;

    .line 1700
    const/16 v4, 0xe

    .line 1702
    new-array v4, v4, [B

    .line 1704
    fill-array-data v4, :array_42

    .line 1707
    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    .line 1710
    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    .line 1713
    move-result-object v4

    .line 1714
    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthWcdma;->getAsuLevel()I

    .line 1717
    move-result v4

    .line 1718
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1721
    const/16 v3, 0x1d

    .line 1723
    if-le v2, v3, :cond_d

    .line 1725
    invoke-virtual {v1}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 1728
    move-result-object v1

    .line 1729
    invoke-virtual {v1}, Landroid/telephony/CellIdentityWcdma;->getAdditionalPlmns()Ljava/util/Set;

    .line 1732
    move-result-object v1

    .line 1733
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 1736
    move-result v2

    .line 1737
    if-lez v2, :cond_d

    .line 1739
    new-instance v2, Lorg/json/JSONArray;

    .line 1741
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 1744
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1747
    move-result-object v1

    .line 1748
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1751
    move-result v3

    .line 1752
    if-eqz v3, :cond_c

    .line 1754
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1757
    move-result-object v3

    .line 1758
    check-cast v3, Ljava/lang/String;

    .line 1760
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1763
    goto :goto_7

    .line 1764
    :cond_c
    new-instance v1, Ljava/lang/String;

    .line 1766
    const/16 v3, 0x15

    .line 1768
    new-array v3, v3, [B

    .line 1770
    fill-array-data v3, :array_43

    .line 1773
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 1776
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1779
    :cond_d
    return-object v0

    nop

    .line 1781
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1793
    :array_0
    .array-data 1
        0x54t
        0x44t
        0x53t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x54t
        0x69t
        0x6dt
        0x65t
        0x53t
        0x74t
        0x61t
        0x6dt
        0x70t
    .end array-data

    nop

    .line 1807
    :array_1
    .array-data 1
        0x54t
        0x44t
        0x53t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x69t
        0x73t
        0x52t
        0x65t
        0x67t
        0x69t
        0x73t
        0x74t
        0x65t
        0x72t
        0x65t
        0x64t
    .end array-data

    .line 1821
    :array_2
    .array-data 1
        0x54t
        0x44t
        0x53t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x43t
        0x65t
        0x6ct
        0x6ct
        0x43t
        0x6ft
        0x6et
        0x6et
        0x65t
        0x63t
        0x74t
        0x69t
        0x6ft
        0x6et
        0x53t
        0x74t
        0x61t
        0x74t
        0x75t
        0x73t
    .end array-data

    .line 1839
    :array_3
    .array-data 1
        0x54t
        0x44t
        0x53t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x43t
        0x69t
        0x64t
    .end array-data

    .line 1849
    :array_4
    .array-data 1
        0x54t
        0x44t
        0x53t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x4ct
        0x61t
        0x63t
    .end array-data

    .line 1859
    :array_5
    .array-data 1
        0x54t
        0x44t
        0x53t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x4dt
        0x6ft
        0x62t
        0x69t
        0x6ct
        0x65t
        0x4et
        0x65t
        0x74t
        0x77t
        0x6ft
        0x72t
        0x6bt
        0x4ft
        0x70t
        0x65t
        0x72t
        0x61t
        0x74t
        0x6ft
        0x72t
    .end array-data

    nop

    .line 1879
    :array_6
    .array-data 1
        0x54t
        0x44t
        0x53t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x4dt
        0x63t
        0x63t
    .end array-data

    .line 1889
    :array_7
    .array-data 1
        0x54t
        0x44t
        0x53t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x4dt
        0x6et
        0x63t
    .end array-data

    .line 1899
    :array_8
    .array-data 1
        0x54t
        0x44t
        0x53t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x55t
        0x61t
        0x72t
        0x66t
        0x63t
        0x6et
    .end array-data

    nop

    .line 1911
    :array_9
    .array-data 1
        0x54t
        0x44t
        0x53t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x53t
        0x69t
        0x67t
        0x6et
        0x61t
        0x6ct
        0x53t
        0x74t
        0x72t
        0x65t
        0x6et
        0x67t
        0x74t
        0x68t
    .end array-data

    nop

    .line 1927
    :array_a
    .array-data 1
        0x54t
        0x44t
        0x53t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x44t
        0x62t
        0x6dt
    .end array-data

    .line 1937
    :array_b
    .array-data 1
        0x54t
        0x44t
        0x53t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x4ct
        0x65t
        0x76t
        0x65t
        0x6ct
    .end array-data

    nop

    .line 1949
    :array_c
    .array-data 1
        0x54t
        0x44t
        0x53t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x41t
        0x73t
        0x75t
        0x4ct
        0x65t
        0x76t
        0x65t
        0x6ct
    .end array-data

    .line 1961
    :array_d
    .array-data 1
        0x54t
        0x44t
        0x53t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x41t
        0x64t
        0x64t
        0x69t
        0x74t
        0x69t
        0x6ft
        0x6et
        0x61t
        0x6ct
        0x50t
        0x6ct
        0x6dt
        0x6et
        0x73t
    .end array-data

    .line 1977
    :array_e
    .array-data 1
        0x4ct
        0x54t
        0x45t
        0x5ft
        0x54t
        0x69t
        0x6dt
        0x65t
        0x53t
        0x74t
        0x61t
        0x6dt
        0x70t
    .end array-data

    nop

    .line 1989
    :array_f
    .array-data 1
        0x4ct
        0x54t
        0x45t
        0x5ft
        0x69t
        0x73t
        0x52t
        0x65t
        0x67t
        0x69t
        0x73t
        0x74t
        0x65t
        0x72t
        0x65t
        0x64t
    .end array-data

    .line 2001
    :array_10
    .array-data 1
        0x4ct
        0x54t
        0x45t
        0x5ft
        0x43t
        0x69t
    .end array-data

    nop

    .line 2009
    :array_11
    .array-data 1
        0x4ct
        0x54t
        0x45t
        0x5ft
        0x54t
        0x61t
        0x63t
    .end array-data

    .line 2017
    :array_12
    .array-data 1
        0x4ct
        0x54t
        0x45t
        0x5ft
        0x50t
        0x63t
        0x69t
    .end array-data

    .line 2025
    :array_13
    .array-data 1
        0x4ct
        0x54t
        0x45t
        0x5ft
        0x45t
        0x61t
        0x72t
        0x66t
        0x63t
        0x6et
    .end array-data

    nop

    .line 2035
    :array_14
    .array-data 1
        0x4ct
        0x54t
        0x45t
        0x5ft
        0x4dt
        0x6ft
        0x62t
        0x69t
        0x6ct
        0x65t
        0x4et
        0x65t
        0x74t
        0x77t
        0x6ft
        0x72t
        0x6bt
        0x4ft
        0x70t
        0x65t
        0x72t
        0x61t
        0x74t
        0x6ft
        0x72t
    .end array-data

    nop

    .line 2053
    :array_15
    .array-data 1
        0x4ct
        0x54t
        0x45t
        0x5ft
        0x4dt
        0x63t
        0x63t
    .end array-data

    .line 2061
    :array_16
    .array-data 1
        0x4ct
        0x54t
        0x45t
        0x5ft
        0x4dt
        0x6et
        0x63t
    .end array-data

    .line 2069
    :array_17
    .array-data 1
        0x4ct
        0x54t
        0x45t
        0x5ft
        0x43t
        0x65t
        0x6ct
        0x6ct
        0x43t
        0x6ft
        0x6et
        0x6et
        0x65t
        0x63t
        0x74t
        0x69t
        0x6ft
        0x6et
        0x53t
        0x74t
        0x61t
        0x74t
        0x75t
        0x73t
    .end array-data

    .line 2085
    :array_18
    .array-data 1
        0x4ct
        0x54t
        0x45t
        0x5ft
        0x42t
        0x61t
        0x6et
        0x64t
        0x77t
        0x69t
        0x64t
        0x74t
        0x68t
    .end array-data

    nop

    .line 2097
    :array_19
    .array-data 1
        0x4ct
        0x54t
        0x45t
        0x5ft
        0x4dt
        0x63t
        0x63t
    .end array-data

    .line 2105
    :array_1a
    .array-data 1
        0x4ct
        0x54t
        0x45t
        0x5ft
        0x4dt
        0x6et
        0x63t
    .end array-data

    .line 2113
    :array_1b
    .array-data 1
        0x4ct
        0x54t
        0x45t
        0x5ft
        0x53t
        0x69t
        0x67t
        0x6et
        0x61t
        0x6ct
        0x53t
        0x74t
        0x72t
        0x65t
        0x6et
        0x67t
        0x74t
        0x68t
    .end array-data

    nop

    .line 2127
    :array_1c
    .array-data 1
        0x4ct
        0x54t
        0x45t
        0x5ft
        0x44t
        0x62t
        0x6dt
    .end array-data

    .line 2135
    :array_1d
    .array-data 1
        0x4ct
        0x54t
        0x45t
        0x5ft
        0x4ct
        0x65t
        0x76t
        0x65t
        0x6ct
    .end array-data

    nop

    .line 2145
    :array_1e
    .array-data 1
        0x4ct
        0x54t
        0x45t
        0x5ft
        0x41t
        0x73t
        0x75t
        0x4ct
        0x65t
        0x76t
        0x65t
        0x6ct
    .end array-data

    .line 2155
    :array_1f
    .array-data 1
        0x4et
        0x52t
        0x5ft
        0x42t
        0x61t
        0x6et
        0x64t
        0x73t
    .end array-data

    .line 2163
    :array_20
    .array-data 1
        0x4ct
        0x54t
        0x45t
        0x5ft
        0x41t
        0x64t
        0x64t
        0x69t
        0x74t
        0x69t
        0x6ft
        0x6et
        0x61t
        0x6ct
        0x50t
        0x6ct
        0x6dt
        0x6et
        0x73t
    .end array-data

    .line 2177
    :array_21
    .array-data 1
        0x47t
        0x53t
        0x4dt
        0x5ft
        0x54t
        0x69t
        0x6dt
        0x65t
        0x53t
        0x74t
        0x61t
        0x6dt
        0x70t
    .end array-data

    nop

    .line 2189
    :array_22
    .array-data 1
        0x47t
        0x53t
        0x4dt
        0x5ft
        0x69t
        0x73t
        0x52t
        0x65t
        0x67t
        0x69t
        0x73t
        0x74t
        0x65t
        0x72t
        0x65t
        0x64t
    .end array-data

    .line 2201
    :array_23
    .array-data 1
        0x47t
        0x53t
        0x4dt
        0x5ft
        0x43t
        0x69t
        0x64t
    .end array-data

    .line 2209
    :array_24
    .array-data 1
        0x47t
        0x53t
        0x4dt
        0x5ft
        0x50t
        0x73t
        0x63t
    .end array-data

    .line 2217
    :array_25
    .array-data 1
        0x47t
        0x53t
        0x4dt
        0x5ft
        0x41t
        0x72t
        0x66t
        0x63t
        0x6et
    .end array-data

    nop

    .line 2227
    :array_26
    .array-data 1
        0x47t
        0x53t
        0x4dt
        0x5ft
        0x42t
        0x73t
        0x69t
        0x63t
    .end array-data

    .line 2235
    :array_27
    .array-data 1
        0x47t
        0x53t
        0x4dt
        0x5ft
        0x4dt
        0x6ft
        0x62t
        0x69t
        0x6ct
        0x65t
        0x4et
        0x65t
        0x74t
        0x77t
        0x6ft
        0x72t
        0x6bt
        0x4ft
        0x70t
        0x65t
        0x72t
        0x61t
        0x74t
        0x6ft
        0x72t
    .end array-data

    nop

    .line 2253
    :array_28
    .array-data 1
        0x47t
        0x53t
        0x4dt
        0x5ft
        0x4dt
        0x63t
        0x63t
    .end array-data

    .line 2261
    :array_29
    .array-data 1
        0x47t
        0x53t
        0x4dt
        0x5ft
        0x4dt
        0x6et
        0x63t
    .end array-data

    .line 2269
    :array_2a
    .array-data 1
        0x47t
        0x53t
        0x4dt
        0x5ft
        0x43t
        0x65t
        0x6ct
        0x6ct
        0x43t
        0x6ft
        0x6et
        0x6et
        0x65t
        0x63t
        0x74t
        0x69t
        0x6ft
        0x6et
        0x53t
        0x74t
        0x61t
        0x74t
        0x75t
        0x73t
    .end array-data

    .line 2285
    :array_2b
    .array-data 1
        0x47t
        0x53t
        0x4dt
        0x5ft
        0x4dt
        0x63t
        0x63t
    .end array-data

    .line 2293
    :array_2c
    .array-data 1
        0x47t
        0x53t
        0x4dt
        0x5ft
        0x4dt
        0x6et
        0x63t
    .end array-data

    .line 2301
    :array_2d
    .array-data 1
        0x47t
        0x53t
        0x4dt
        0x5ft
        0x4ct
        0x61t
        0x63t
    .end array-data

    .line 2309
    :array_2e
    .array-data 1
        0x47t
        0x53t
        0x4dt
        0x5ft
        0x53t
        0x69t
        0x67t
        0x6et
        0x61t
        0x6ct
        0x53t
        0x74t
        0x72t
        0x65t
        0x6et
        0x67t
        0x74t
        0x68t
    .end array-data

    nop

    .line 2323
    :array_2f
    .array-data 1
        0x47t
        0x53t
        0x4dt
        0x5ft
        0x44t
        0x62t
        0x6dt
    .end array-data

    .line 2331
    :array_30
    .array-data 1
        0x47t
        0x53t
        0x4dt
        0x5ft
        0x4ct
        0x65t
        0x76t
        0x65t
        0x6ct
    .end array-data

    nop

    .line 2341
    :array_31
    .array-data 1
        0x47t
        0x53t
        0x4dt
        0x5ft
        0x41t
        0x73t
        0x75t
        0x4ct
        0x65t
        0x76t
        0x65t
        0x6ct
    .end array-data

    .line 2351
    :array_32
    .array-data 1
        0x47t
        0x53t
        0x4dt
        0x5ft
        0x41t
        0x64t
        0x64t
        0x69t
        0x74t
        0x69t
        0x6ft
        0x6et
        0x61t
        0x6ct
        0x50t
        0x6ct
        0x6dt
        0x6et
        0x73t
    .end array-data

    .line 2365
    :array_33
    .array-data 1
        0x57t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x54t
        0x69t
        0x6dt
        0x65t
        0x53t
        0x74t
        0x61t
        0x6dt
        0x70t
    .end array-data

    .line 2377
    :array_34
    .array-data 1
        0x57t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x69t
        0x73t
        0x52t
        0x65t
        0x67t
        0x69t
        0x73t
        0x74t
        0x65t
        0x72t
        0x65t
        0x64t
    .end array-data

    nop

    .line 2391
    :array_35
    .array-data 1
        0x57t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x43t
        0x65t
        0x6ct
        0x6ct
        0x43t
        0x6ft
        0x6et
        0x6et
        0x65t
        0x63t
        0x74t
        0x69t
        0x6ft
        0x6et
        0x53t
        0x74t
        0x61t
        0x74t
        0x75t
        0x73t
    .end array-data

    nop

    .line 2409
    :array_36
    .array-data 1
        0x57t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x43t
        0x69t
        0x64t
    .end array-data

    nop

    .line 2419
    :array_37
    .array-data 1
        0x57t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x4ct
        0x61t
        0x63t
    .end array-data

    nop

    .line 2429
    :array_38
    .array-data 1
        0x57t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x50t
        0x73t
        0x63t
    .end array-data

    nop

    .line 2439
    :array_39
    .array-data 1
        0x57t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x4dt
        0x63t
        0x63t
    .end array-data

    nop

    .line 2449
    :array_3a
    .array-data 1
        0x57t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x4dt
        0x6et
        0x63t
    .end array-data

    nop

    .line 2459
    :array_3b
    .array-data 1
        0x57t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x4dt
        0x6ft
        0x62t
        0x69t
        0x6ct
        0x65t
        0x4et
        0x65t
        0x74t
        0x77t
        0x6ft
        0x72t
        0x6bt
        0x4ft
        0x70t
        0x65t
        0x72t
        0x61t
        0x74t
        0x6ft
        0x72t
    .end array-data

    .line 2477
    :array_3c
    .array-data 1
        0x57t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x4dt
        0x63t
        0x63t
    .end array-data

    nop

    .line 2487
    :array_3d
    .array-data 1
        0x57t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x4dt
        0x6et
        0x63t
    .end array-data

    nop

    .line 2497
    :array_3e
    .array-data 1
        0x57t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x55t
        0x61t
        0x72t
        0x66t
        0x63t
        0x6et
    .end array-data

    .line 2507
    :array_3f
    .array-data 1
        0x57t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x53t
        0x69t
        0x67t
        0x6et
        0x61t
        0x6ct
        0x53t
        0x74t
        0x72t
        0x65t
        0x6et
        0x67t
        0x74t
        0x68t
    .end array-data

    .line 2521
    :array_40
    .array-data 1
        0x57t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x44t
        0x62t
        0x6dt
    .end array-data

    nop

    .line 2531
    :array_41
    .array-data 1
        0x57t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x4ct
        0x65t
        0x76t
        0x65t
        0x6ct
    .end array-data

    .line 2541
    :array_42
    .array-data 1
        0x57t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x41t
        0x73t
        0x75t
        0x4ct
        0x65t
        0x76t
        0x65t
        0x6ct
    .end array-data

    nop

    .line 2553
    :array_43
    .array-data 1
        0x57t
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x41t
        0x64t
        0x64t
        0x69t
        0x74t
        0x69t
        0x6ft
        0x6et
        0x61t
        0x6ct
        0x50t
        0x6ct
        0x6dt
        0x6et
        0x73t
    .end array-data
.end method
