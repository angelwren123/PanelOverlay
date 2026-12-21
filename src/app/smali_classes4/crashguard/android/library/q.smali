.class public final Lcrashguard/android/library/q;
.super Lcrashguard/android/library/b0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final O()Lorg/json/JSONObject;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    iget-object v1, p0, Lcrashguard/android/library/b0;->o:Landroid/telephony/CellInfo;

    .line 8
    check-cast v1, Landroid/telephony/CellInfoCdma;

    .line 10
    new-instance v2, Ljava/lang/String;

    .line 12
    const/16 v3, 0xe

    .line 14
    new-array v4, v3, [B

    .line 16
    fill-array-data v4, :array_0

    .line 19
    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    .line 22
    invoke-static {v1}, Lcrashguard/android/library/b0;->o(Landroid/telephony/CellInfo;)Ljava/lang/String;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    new-instance v2, Ljava/lang/String;

    .line 31
    const/16 v4, 0x11

    .line 33
    new-array v4, v4, [B

    .line 35
    fill-array-data v4, :array_1

    .line 38
    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    .line 41
    invoke-virtual {v1}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 44
    move-result v4

    .line 45
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 48
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    const/16 v4, 0x1b

    .line 52
    if-le v2, v4, :cond_0

    .line 54
    new-instance v2, Ljava/lang/String;

    .line 56
    const/16 v4, 0x19

    .line 58
    new-array v4, v4, [B

    .line 60
    fill-array-data v4, :array_2

    .line 63
    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    .line 66
    invoke-virtual {v1}, Landroid/telephony/CellInfoCdma;->getCellConnectionStatus()I

    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 73
    :cond_0
    new-instance v2, Ljava/lang/String;

    .line 75
    const/16 v4, 0x12

    .line 77
    new-array v4, v4, [B

    .line 79
    fill-array-data v4, :array_3

    .line 82
    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    .line 85
    invoke-virtual {v1}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    .line 92
    move-result v4

    .line 93
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 96
    new-instance v2, Ljava/lang/String;

    .line 98
    new-array v4, v3, [B

    .line 100
    fill-array-data v4, :array_4

    .line 103
    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    .line 106
    invoke-virtual {v1}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    .line 113
    move-result v4

    .line 114
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 117
    new-instance v2, Ljava/lang/String;

    .line 119
    const/16 v4, 0xd

    .line 121
    new-array v4, v4, [B

    .line 123
    fill-array-data v4, :array_5

    .line 126
    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    .line 129
    invoke-virtual {v1}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    .line 136
    move-result v4

    .line 137
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 140
    new-instance v2, Ljava/lang/String;

    .line 142
    new-array v3, v3, [B

    .line 144
    fill-array-data v3, :array_6

    .line 147
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 150
    invoke-virtual {v1}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v3}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    .line 157
    move-result v3

    .line 158
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 161
    new-instance v2, Ljava/lang/String;

    .line 163
    const/16 v3, 0xd

    .line 165
    new-array v3, v3, [B

    .line 167
    fill-array-data v3, :array_7

    .line 170
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 173
    invoke-virtual {v1}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    .line 180
    move-result v3

    .line 181
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 184
    new-instance v2, Ljava/lang/String;

    .line 186
    const/16 v3, 0x13

    .line 188
    new-array v3, v3, [B

    .line 190
    fill-array-data v3, :array_8

    .line 193
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 196
    invoke-virtual {v1}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 203
    new-instance v2, Ljava/lang/String;

    .line 205
    const/16 v3, 0x8

    .line 207
    new-array v3, v3, [B

    .line 209
    fill-array-data v3, :array_9

    .line 212
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 215
    invoke-virtual {v1}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthCdma;->getDbm()I

    .line 222
    move-result v3

    .line 223
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 226
    new-instance v2, Ljava/lang/String;

    .line 228
    const/16 v3, 0xa

    .line 230
    new-array v3, v3, [B

    .line 232
    fill-array-data v3, :array_a

    .line 235
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 238
    invoke-virtual {v1}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3}, Landroid/telephony/CellSignalStrengthCdma;->getLevel()I

    .line 245
    move-result v3

    .line 246
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 249
    new-instance v2, Ljava/lang/String;

    .line 251
    const/16 v3, 0xd

    .line 253
    new-array v3, v3, [B

    .line 255
    fill-array-data v3, :array_b

    .line 258
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 261
    invoke-virtual {v1}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Landroid/telephony/CellSignalStrengthCdma;->getAsuLevel()I

    .line 268
    move-result v1

    .line 269
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 272
    return-object v0

    .line 273
    :array_0
    .array-data 1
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

    .line 285
    :array_1
    .array-data 1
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

    .line 299
    :array_2
    .array-data 1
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

    .line 317
    :array_3
    .array-data 1
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x42t
        0x61t
        0x73t
        0x65t
        0x73t
        0x74t
        0x61t
        0x74t
        0x69t
        0x6ft
        0x6et
        0x49t
        0x64t
    .end array-data

    nop

    .line 331
    :array_4
    .array-data 1
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x4et
        0x65t
        0x74t
        0x77t
        0x6ft
        0x72t
        0x6bt
        0x49t
        0x64t
    .end array-data

    nop

    .line 343
    :array_5
    .array-data 1
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x4ct
        0x61t
        0x74t
        0x69t
        0x74t
        0x75t
        0x64t
        0x65t
    .end array-data

    nop

    .line 355
    :array_6
    .array-data 1
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x4ct
        0x6ft
        0x6et
        0x67t
        0x69t
        0x74t
        0x75t
        0x64t
        0x65t
    .end array-data

    nop

    .line 367
    :array_7
    .array-data 1
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x53t
        0x79t
        0x73t
        0x74t
        0x65t
        0x6dt
        0x49t
        0x64t
    .end array-data

    nop

    .line 379
    :array_8
    .array-data 1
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

    .line 393
    :array_9
    .array-data 1
        0x43t
        0x44t
        0x4dt
        0x41t
        0x5ft
        0x44t
        0x62t
        0x6dt
    .end array-data

    .line 401
    :array_a
    .array-data 1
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

    .line 411
    :array_b
    .array-data 1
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
.end method
