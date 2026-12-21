.class public abstract Lqk/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, ":"

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/lIlIl;->d2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v4, -0x1

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v0, :cond_b

    .line 19
    const-string v0, "["

    .line 21
    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/ll11;->z1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    const-string v0, "]"

    .line 29
    invoke-static {p0, v0, v1, v2, v3}, Lkotlin/text/ll11;->Q0(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    move-result v0

    .line 39
    sub-int/2addr v0, v5

    .line 40
    invoke-static {v5, v0, p0}, Lqk/o;->o(IILjava/lang/String;)Ljava/net/InetAddress;

    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 48
    move-result v0

    .line 49
    invoke-static {v1, v0, p0}, Lqk/o;->o(IILjava/lang/String;)Ljava/net/InetAddress;

    .line 52
    move-result-object v0

    .line 53
    :goto_0
    if-nez v0, :cond_1

    .line 55
    return-object v3

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/net/InetAddress;->getAddress()[B

    .line 59
    move-result-object v2

    .line 60
    array-length v3, v2

    .line 61
    const/4 v5, 0x4

    .line 62
    const/16 v6, 0x10

    .line 64
    if-ne v3, v6, :cond_9

    .line 66
    const-string p0, "address"

    .line 68
    invoke-static {v2, p0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    move p0, v1

    .line 72
    move v0, p0

    .line 73
    :goto_1
    array-length v3, v2

    .line 74
    if-ge p0, v3, :cond_4

    .line 76
    move v3, p0

    .line 77
    :goto_2
    if-ge v3, v6, :cond_2

    .line 79
    aget-byte v7, v2, v3

    .line 81
    if-nez v7, :cond_2

    .line 83
    add-int/lit8 v7, v3, 0x1

    .line 85
    aget-byte v7, v2, v7

    .line 87
    if-nez v7, :cond_2

    .line 89
    add-int/lit8 v3, v3, 0x2

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    sub-int v7, v3, p0

    .line 94
    if-le v7, v0, :cond_3

    .line 96
    if-lt v7, v5, :cond_3

    .line 98
    move v4, p0

    .line 99
    move v0, v7

    .line 100
    :cond_3
    add-int/lit8 p0, v3, 0x2

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    new-instance p0, Lel/o0o0;

    .line 105
    invoke-direct {p0}, Lel/o0o0;-><init>()V

    .line 108
    :cond_5
    :goto_3
    array-length v3, v2

    .line 109
    if-ge v1, v3, :cond_8

    .line 111
    const/16 v3, 0x3a

    .line 113
    if-ne v1, v4, :cond_6

    .line 115
    invoke-virtual {p0, v3}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 118
    add-int/2addr v1, v0

    .line 119
    if-ne v1, v6, :cond_5

    .line 121
    invoke-virtual {p0, v3}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 124
    goto :goto_3

    .line 125
    :cond_6
    if-lez v1, :cond_7

    .line 127
    invoke-virtual {p0, v3}, Lel/o0o0;->ll(I)Lel/o0o0;

    .line 130
    :cond_7
    aget-byte v3, v2, v1

    .line 132
    sget-object v5, Lqk/oo;->o:[B

    .line 134
    and-int/lit16 v3, v3, 0xff

    .line 136
    shl-int/lit8 v3, v3, 0x8

    .line 138
    add-int/lit8 v5, v1, 0x1

    .line 140
    aget-byte v5, v2, v5

    .line 142
    and-int/lit16 v5, v5, 0xff

    .line 144
    or-int/2addr v3, v5

    .line 145
    int-to-long v7, v3

    .line 146
    invoke-virtual {p0, v7, v8}, Lel/o0o0;->Il(J)Lel/o0o0;

    .line 149
    add-int/lit8 v1, v1, 0x2

    .line 151
    goto :goto_3

    .line 152
    :cond_8
    invoke-virtual {p0}, Lel/o0o0;->o0Oo()Ljava/lang/String;

    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_9
    array-length v1, v2

    .line 158
    if-ne v1, v5, :cond_a

    .line 160
    invoke-virtual {v0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_a
    new-instance v0, Ljava/lang/AssertionError;

    .line 167
    const-string v1, "Invalid IPv6 address: \'"

    .line 169
    const/16 v2, 0x27

    .line 171
    invoke-static {v2, v1, p0}, Lcom/google/android/gms/internal/play_billing/o;->Oo0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    move-result-object p0

    .line 175
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 178
    throw v0

    .line 179
    :cond_b
    :try_start_0
    invoke-static {p0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object p0

    .line 183
    const-string v0, "toASCII(host)"

    .line 185
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 190
    const-string v2, "US"

    .line 192
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 198
    move-result-object p0

    .line 199
    const-string v0, "this as java.lang.String).toLowerCase(locale)"

    .line 201
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_c

    .line 210
    return-object v3

    .line 211
    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 214
    move-result v0

    .line 215
    move v2, v1

    .line 216
    :goto_4
    if-ge v2, v0, :cond_10

    .line 218
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 221
    move-result v7

    .line 222
    const/16 v6, 0x1f

    .line 224
    invoke-static {v7, v6}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 227
    move-result v6

    .line 228
    if-lez v6, :cond_e

    .line 230
    const/16 v6, 0x7f

    .line 232
    invoke-static {v7, v6}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 235
    move-result v6

    .line 236
    if-ltz v6, :cond_d

    .line 238
    goto :goto_5

    .line 239
    :cond_d
    const-string v6, " #%/:?@[\\]"

    .line 241
    const/4 v10, 0x6

    .line 242
    const/4 v11, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    const/4 v9, 0x0

    .line 245
    invoke-static/range {v6 .. v11}, Lkotlin/text/lIlIl;->y2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 248
    move-result v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 249
    if-eq v6, v4, :cond_f

    .line 251
    :cond_e
    :goto_5
    move v1, v5

    .line 252
    goto :goto_6

    .line 253
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 255
    goto :goto_4

    .line 256
    :cond_10
    :goto_6
    if-eqz v1, :cond_11

    .line 258
    return-object v3

    .line 259
    :cond_11
    return-object p0

    .line 260
    :catch_0
    return-object v3
.end method

.method public static final o(IILjava/lang/String;)Ljava/net/InetAddress;
    .locals 17

    .line 1
    move/from16 v0, p1

    .line 3
    const/16 v7, 0x10

    .line 5
    new-array v8, v7, [B

    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v10, -0x1

    .line 9
    move/from16 v3, p0

    .line 11
    move v11, v9

    .line 12
    move v12, v10

    .line 13
    move v13, v12

    .line 14
    :goto_0
    if-ge v3, v0, :cond_11

    .line 16
    if-ne v11, v7, :cond_0

    .line 18
    goto/16 :goto_7

    .line 20
    :cond_0
    add-int/lit8 v14, v3, 0x2

    .line 22
    const/16 v15, 0xff

    .line 24
    if-gt v14, v0, :cond_3

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x0

    .line 28
    const-string v2, "::"

    .line 30
    const/4 v4, 0x0

    .line 31
    move-object/from16 v1, p2

    .line 33
    invoke-static/range {v1 .. v6}, Lkotlin/text/ll11;->y1(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 39
    if-eq v12, v10, :cond_1

    .line 41
    goto/16 :goto_7

    .line 43
    :cond_1
    add-int/lit8 v11, v11, 0x2

    .line 45
    if-ne v14, v0, :cond_2

    .line 47
    move v12, v11

    .line 48
    goto/16 :goto_6

    .line 50
    :cond_2
    move-object/from16 v1, p2

    .line 52
    move v12, v11

    .line 53
    move v13, v14

    .line 54
    goto/16 :goto_4

    .line 56
    :cond_3
    if-eqz v11, :cond_4

    .line 58
    const/4 v5, 0x4

    .line 59
    const/4 v6, 0x0

    .line 60
    const-string v2, ":"

    .line 62
    const/4 v4, 0x0

    .line 63
    move-object/from16 v1, p2

    .line 65
    invoke-static/range {v1 .. v6}, Lkotlin/text/ll11;->y1(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_5

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 73
    :cond_4
    move-object/from16 v1, p2

    .line 75
    move v13, v3

    .line 76
    goto/16 :goto_4

    .line 78
    :cond_5
    const/4 v5, 0x4

    .line 79
    const/4 v6, 0x0

    .line 80
    const-string v2, "."

    .line 82
    const/4 v4, 0x0

    .line 83
    move-object/from16 v1, p2

    .line 85
    invoke-static/range {v1 .. v6}, Lkotlin/text/ll11;->y1(Ljava/lang/String;Ljava/lang/String;IZILjava/lang/Object;)Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_12

    .line 91
    add-int/lit8 v2, v11, -0x2

    .line 93
    move v3, v2

    .line 94
    :goto_1
    if-ge v13, v0, :cond_e

    .line 96
    if-ne v3, v7, :cond_6

    .line 98
    goto/16 :goto_7

    .line 100
    :cond_6
    if-eq v3, v2, :cond_8

    .line 102
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 105
    move-result v4

    .line 106
    const/16 v5, 0x2e

    .line 108
    if-eq v4, v5, :cond_7

    .line 110
    goto/16 :goto_7

    .line 112
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 114
    :cond_8
    move v5, v9

    .line 115
    move v4, v13

    .line 116
    :goto_2
    if-ge v4, v0, :cond_c

    .line 118
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 121
    move-result v6

    .line 122
    const/16 v14, 0x30

    .line 124
    invoke-static {v6, v14}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 127
    move-result v16

    .line 128
    if-ltz v16, :cond_c

    .line 130
    move/from16 p0, v14

    .line 132
    const/16 v14, 0x39

    .line 134
    invoke-static {v6, v14}, Lkotlin/jvm/internal/l1I1;->oo00(II)I

    .line 137
    move-result v14

    .line 138
    if-lez v14, :cond_9

    .line 140
    goto :goto_3

    .line 141
    :cond_9
    if-nez v5, :cond_a

    .line 143
    if-eq v13, v4, :cond_a

    .line 145
    goto :goto_7

    .line 146
    :cond_a
    mul-int/lit8 v5, v5, 0xa

    .line 148
    add-int/2addr v5, v6

    .line 149
    add-int/lit8 v5, v5, -0x30

    .line 151
    if-le v5, v15, :cond_b

    .line 153
    goto :goto_7

    .line 154
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 156
    goto :goto_2

    .line 157
    :cond_c
    :goto_3
    sub-int v6, v4, v13

    .line 159
    if-nez v6, :cond_d

    .line 161
    goto :goto_7

    .line 162
    :cond_d
    add-int/lit8 v6, v3, 0x1

    .line 164
    int-to-byte v5, v5

    .line 165
    aput-byte v5, v8, v3

    .line 167
    move v13, v4

    .line 168
    move v3, v6

    .line 169
    goto :goto_1

    .line 170
    :cond_e
    add-int/lit8 v0, v11, 0x2

    .line 172
    if-ne v3, v0, :cond_12

    .line 174
    add-int/lit8 v11, v11, 0x2

    .line 176
    goto :goto_6

    .line 177
    :goto_4
    move v2, v9

    .line 178
    move v3, v13

    .line 179
    :goto_5
    if-ge v3, v0, :cond_f

    .line 181
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 184
    move-result v4

    .line 185
    invoke-static {v4}, Lqk/oo;->l(C)I

    .line 188
    move-result v4

    .line 189
    if-eq v4, v10, :cond_f

    .line 191
    shl-int/lit8 v2, v2, 0x4

    .line 193
    add-int/2addr v2, v4

    .line 194
    add-int/lit8 v3, v3, 0x1

    .line 196
    goto :goto_5

    .line 197
    :cond_f
    sub-int v4, v3, v13

    .line 199
    if-eqz v4, :cond_12

    .line 201
    const/4 v5, 0x4

    .line 202
    if-le v4, v5, :cond_10

    .line 204
    goto :goto_7

    .line 205
    :cond_10
    add-int/lit8 v4, v11, 0x1

    .line 207
    ushr-int/lit8 v5, v2, 0x8

    .line 209
    and-int/2addr v5, v15

    .line 210
    int-to-byte v5, v5

    .line 211
    aput-byte v5, v8, v11

    .line 213
    add-int/lit8 v11, v11, 0x2

    .line 215
    and-int/lit16 v2, v2, 0xff

    .line 217
    int-to-byte v2, v2

    .line 218
    aput-byte v2, v8, v4

    .line 220
    goto/16 :goto_0

    .line 222
    :cond_11
    :goto_6
    if-eq v11, v7, :cond_14

    .line 224
    if-ne v12, v10, :cond_13

    .line 226
    :cond_12
    :goto_7
    const/4 v0, 0x0

    .line 227
    return-object v0

    .line 228
    :cond_13
    sub-int v0, v11, v12

    .line 230
    rsub-int/lit8 v1, v0, 0x10

    .line 232
    invoke-static {v8, v12, v8, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 235
    sub-int/2addr v7, v11

    .line 236
    add-int/2addr v7, v12

    .line 237
    invoke-static {v8, v12, v7, v9}, Ljava/util/Arrays;->fill([BIIB)V

    .line 240
    :cond_14
    invoke-static {v8}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 243
    move-result-object v0

    .line 244
    return-object v0
.end method
