.class public final Lch/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O:Lbh/Oo0;

.field public o:Lbh/Oo0;


# virtual methods
.method public final o(Lbh/o0o0;)Leh/o0O;
    .locals 13

    .line 1
    const-string v0, ""

    .line 3
    iget-object v1, p1, Lbh/o0o0;->OO:Lorg/json/JSONArray;

    .line 5
    iget-wide v2, p1, Lbh/o0o0;->Oo:J

    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 17
    move-result v6

    .line 18
    if-ge v5, v6, :cond_8

    .line 20
    :try_start_0
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 23
    move-result-object v6

    .line 24
    const-string v7, "rolloutId"

    .line 26
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v7

    .line 30
    const-string v8, "affectedParameterKeys"

    .line 32
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 39
    move-result v9

    .line 40
    const/4 v10, 0x1

    .line 41
    if-le v9, v10, :cond_0

    .line 43
    const-string v9, "FirebaseRemoteConfig"

    .line 45
    const-string v11, "Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s"

    .line 47
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 50
    move-result-object v12

    .line 51
    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    move-result-object v11

    .line 55
    invoke-static {v9, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto/16 :goto_5

    .line 62
    :cond_0
    :goto_1
    invoke-virtual {v8, v4, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v8

    .line 66
    iget-object v9, p0, Lch/o;->o:Lbh/Oo0;

    .line 68
    invoke-virtual {v9}, Lbh/Oo0;->o0()Lbh/o0o0;

    .line 71
    move-result-object v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    const/4 v11, 0x0

    .line 73
    if-nez v9, :cond_1

    .line 75
    :catch_1
    move-object v9, v11

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    :try_start_1
    iget-object v9, v9, Lbh/o0o0;->O:Lorg/json/JSONObject;

    .line 79
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    :goto_2
    if-eqz v9, :cond_2

    .line 85
    goto :goto_4

    .line 86
    :cond_2
    :try_start_2
    iget-object v9, p0, Lch/o;->O:Lbh/Oo0;

    .line 88
    invoke-virtual {v9}, Lbh/Oo0;->o0()Lbh/o0o0;

    .line 91
    move-result-object v9
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    if-nez v9, :cond_3

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    :try_start_3
    iget-object v9, v9, Lbh/o0o0;->O:Lorg/json/JSONObject;

    .line 97
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v11
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 101
    :catch_2
    :goto_3
    if-eqz v11, :cond_4

    .line 103
    move-object v9, v11

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    move-object v9, v0

    .line 106
    :goto_4
    :try_start_4
    sget v11, Leh/Oo0;->o:I

    .line 108
    new-instance v11, Leh/o0;

    .line 110
    invoke-direct {v11}, Leh/Oo0$o;-><init>()V

    .line 113
    if-eqz v7, :cond_7

    .line 115
    iput-object v7, v11, Leh/o0;->o:Ljava/lang/String;

    .line 117
    const-string v7, "variantId"

    .line 119
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    move-result-object v6

    .line 123
    if-eqz v6, :cond_6

    .line 125
    iput-object v6, v11, Leh/o0;->O:Ljava/lang/String;

    .line 127
    if-eqz v8, :cond_5

    .line 129
    iput-object v8, v11, Leh/o0;->o0:Ljava/lang/String;

    .line 131
    iput-object v9, v11, Leh/o0;->oo:Ljava/lang/String;

    .line 133
    iput-wide v2, v11, Leh/o0;->oO:J

    .line 135
    iget-byte v6, v11, Leh/o0;->Oo:B

    .line 137
    or-int/2addr v6, v10

    .line 138
    int-to-byte v6, v6

    .line 139
    iput-byte v6, v11, Leh/o0;->Oo:B

    .line 141
    invoke-virtual {v11}, Leh/o0;->o()Leh/oo;

    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {p1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 148
    add-int/lit8 v5, v5, 0x1

    .line 150
    goto/16 :goto_0

    .line 152
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 154
    const-string v0, "Null parameterKey"

    .line 156
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 159
    throw p1

    .line 160
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 162
    const-string v0, "Null variantId"

    .line 164
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 167
    throw p1

    .line 168
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 170
    const-string v0, "Null rolloutId"

    .line 172
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 175
    throw p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 176
    :goto_5
    new-instance v0, Lah/o00;

    .line 178
    const-string v1, "Exception parsing rollouts metadata to create RolloutsState."

    .line 180
    invoke-direct {v0, v1, p1}, Lah/o00;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    throw v0

    .line 184
    :cond_8
    new-instance v0, Leh/o0O;

    .line 186
    invoke-direct {v0, p1}, Leh/o0O;-><init>(Ljava/util/HashSet;)V

    .line 189
    return-object v0
.end method
