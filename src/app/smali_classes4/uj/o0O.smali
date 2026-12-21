.class public Luj/o0O;
.super Luj/oo;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:I = 0x24

.field private static final o:I = 0x20


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Luj/oo;-><init>()V

    .line 4
    return-void
.end method

.method public static final I([B)Luj/o0;
    .locals 2

    .line 1
    const-string v0, "randomBytes"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x6

    .line 7
    aget-byte v1, p0, v0

    .line 9
    and-int/lit8 v1, v1, 0xf

    .line 11
    int-to-byte v1, v1

    .line 12
    aput-byte v1, p0, v0

    .line 14
    or-int/lit8 v1, v1, 0x40

    .line 16
    int-to-byte v1, v1

    .line 17
    aput-byte v1, p0, v0

    .line 19
    const/16 v0, 0x8

    .line 21
    aget-byte v1, p0, v0

    .line 23
    and-int/lit8 v1, v1, 0x3f

    .line 25
    int-to-byte v1, v1

    .line 26
    aput-byte v1, p0, v0

    .line 28
    or-int/lit16 v1, v1, 0x80

    .line 30
    int-to-byte v1, v1

    .line 31
    aput-byte v1, p0, v0

    .line 33
    sget-object v0, Luj/o0;->________:Luj/o0$o;

    .line 35
    invoke-virtual {v0, p0}, Luj/o0$o;->o([B)Luj/o0;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    nop
.end method

.method public static final II(Ljava/lang/String;Llj/Il;)Luj/o0;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "hexDashString"

    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v2, "onError"

    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const/4 v2, 0x0

    .line 16
    const-wide/16 v3, 0x0

    .line 18
    move-wide v5, v3

    .line 19
    :goto_0
    const/4 v7, 0x4

    .line 20
    const-string v8, "a hexadecimal digit"

    .line 22
    const/16 v9, 0x8

    .line 24
    if-ge v2, v9, :cond_1

    .line 26
    shl-long/2addr v5, v7

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 30
    move-result v7

    .line 31
    ushr-int/lit8 v9, v7, 0x8

    .line 33
    if-nez v9, :cond_0

    .line 35
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 38
    move-result-object v9

    .line 39
    aget-wide v10, v9, v7

    .line 41
    cmp-long v9, v10, v3

    .line 43
    if-ltz v9, :cond_0

    .line 45
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 48
    move-result-object v8

    .line 49
    aget-wide v7, v8, v7

    .line 51
    or-long/2addr v5, v7

    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v1, v0, v8, v2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    new-instance v0, Lkotlin/oo00;

    .line 64
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 67
    throw v0

    .line 68
    :cond_1
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 71
    move-result v2

    .line 72
    const-string v10, "\'-\' (hyphen)"

    .line 74
    const/16 v11, 0x2d

    .line 76
    if-eq v2, v11, :cond_2

    .line 78
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v1, v0, v10, v2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    :cond_2
    const/16 v2, 0x9

    .line 87
    move-wide v12, v3

    .line 88
    :goto_1
    const/16 v9, 0xd

    .line 90
    if-ge v2, v9, :cond_4

    .line 92
    shl-long/2addr v12, v7

    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 96
    move-result v9

    .line 97
    ushr-int/lit8 v14, v9, 0x8

    .line 99
    if-nez v14, :cond_3

    .line 101
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 104
    move-result-object v14

    .line 105
    aget-wide v15, v14, v9

    .line 107
    cmp-long v14, v15, v3

    .line 109
    if-ltz v14, :cond_3

    .line 111
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 114
    move-result-object v14

    .line 115
    aget-wide v15, v14, v9

    .line 117
    or-long/2addr v12, v15

    .line 118
    add-int/lit8 v2, v2, 0x1

    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v1, v0, v8, v2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    new-instance v0, Lkotlin/oo00;

    .line 130
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 133
    throw v0

    .line 134
    :cond_4
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 137
    move-result v2

    .line 138
    if-eq v2, v11, :cond_5

    .line 140
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v1, v0, v10, v2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    :cond_5
    const/16 v2, 0xe

    .line 149
    move-wide v14, v3

    .line 150
    :goto_2
    const/16 v9, 0x12

    .line 152
    if-ge v2, v9, :cond_7

    .line 154
    shl-long/2addr v14, v7

    .line 155
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 158
    move-result v9

    .line 159
    ushr-int/lit8 v16, v9, 0x8

    .line 161
    if-nez v16, :cond_6

    .line 163
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 166
    move-result-object v16

    .line 167
    aget-wide v17, v16, v9

    .line 169
    cmp-long v16, v17, v3

    .line 171
    if-ltz v16, :cond_6

    .line 173
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 176
    move-result-object v16

    .line 177
    aget-wide v17, v16, v9

    .line 179
    or-long v14, v14, v17

    .line 181
    add-int/lit8 v2, v2, 0x1

    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v1, v0, v8, v2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    new-instance v0, Lkotlin/oo00;

    .line 193
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 196
    throw v0

    .line 197
    :cond_7
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 200
    move-result v2

    .line 201
    if-eq v2, v11, :cond_8

    .line 203
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v1, v0, v10, v2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    :cond_8
    const/16 v2, 0x13

    .line 212
    move-wide/from16 v16, v3

    .line 214
    :goto_3
    const/16 v9, 0x17

    .line 216
    if-ge v2, v9, :cond_a

    .line 218
    shl-long v16, v16, v7

    .line 220
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 223
    move-result v9

    .line 224
    ushr-int/lit8 v18, v9, 0x8

    .line 226
    if-nez v18, :cond_9

    .line 228
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 231
    move-result-object v18

    .line 232
    aget-wide v19, v18, v9

    .line 234
    cmp-long v18, v19, v3

    .line 236
    if-ltz v18, :cond_9

    .line 238
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 241
    move-result-object v18

    .line 242
    aget-wide v19, v18, v9

    .line 244
    or-long v16, v16, v19

    .line 246
    add-int/lit8 v2, v2, 0x1

    .line 248
    goto :goto_3

    .line 249
    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    move-result-object v2

    .line 253
    invoke-interface {v1, v0, v8, v2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    new-instance v0, Lkotlin/oo00;

    .line 258
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 261
    throw v0

    .line 262
    :cond_a
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 265
    move-result v2

    .line 266
    if-eq v2, v11, :cond_b

    .line 268
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    move-result-object v2

    .line 272
    invoke-interface {v1, v0, v10, v2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    :cond_b
    const/16 v2, 0x18

    .line 277
    move-wide v9, v3

    .line 278
    :goto_4
    const/16 v11, 0x24

    .line 280
    if-ge v2, v11, :cond_d

    .line 282
    shl-long/2addr v9, v7

    .line 283
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 286
    move-result v11

    .line 287
    ushr-int/lit8 v18, v11, 0x8

    .line 289
    if-nez v18, :cond_c

    .line 291
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 294
    move-result-object v18

    .line 295
    aget-wide v19, v18, v11

    .line 297
    cmp-long v18, v19, v3

    .line 299
    if-ltz v18, :cond_c

    .line 301
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 304
    move-result-object v18

    .line 305
    aget-wide v19, v18, v11

    .line 307
    or-long v9, v9, v19

    .line 309
    add-int/lit8 v2, v2, 0x1

    .line 311
    goto :goto_4

    .line 312
    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    move-result-object v2

    .line 316
    invoke-interface {v1, v0, v8, v2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    new-instance v0, Lkotlin/oo00;

    .line 321
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 324
    throw v0

    .line 325
    :cond_d
    const/16 v0, 0x20

    .line 327
    shl-long v0, v5, v0

    .line 329
    const/16 v2, 0x10

    .line 331
    shl-long v2, v12, v2

    .line 333
    or-long/2addr v0, v2

    .line 334
    or-long/2addr v0, v14

    .line 335
    const/16 v2, 0x30

    .line 337
    shl-long v2, v16, v2

    .line 339
    or-long/2addr v2, v9

    .line 340
    sget-object v4, Luj/o0;->________:Luj/o0$o;

    .line 342
    invoke-virtual {v4, v0, v1, v2, v3}, Luj/o0$o;->O(JJ)Luj/o0;

    .line 345
    move-result-object v0

    .line 346
    return-object v0
.end method

.method public static final Il(Ljava/lang/String;)Luj/o0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "hexDashString"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x0

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    move-wide v4, v2

    .line 12
    :goto_0
    const/4 v6, 0x4

    .line 13
    const-string v7, "a hexadecimal digit"

    .line 15
    const/16 v8, 0x8

    .line 17
    if-ge v1, v8, :cond_1

    .line 19
    shl-long/2addr v4, v6

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 23
    move-result v6

    .line 24
    ushr-int/lit8 v8, v6, 0x8

    .line 26
    if-nez v8, :cond_0

    .line 28
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 31
    move-result-object v8

    .line 32
    aget-wide v9, v8, v6

    .line 34
    cmp-long v8, v9, v2

    .line 36
    if-ltz v8, :cond_0

    .line 38
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 41
    move-result-object v7

    .line 42
    aget-wide v6, v7, v6

    .line 44
    or-long/2addr v4, v6

    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v0, v7, v1}, Luj/o0O;->lI1(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;

    .line 51
    new-instance v0, Lkotlin/oo00;

    .line 53
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 56
    throw v0

    .line 57
    :cond_1
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 60
    move-result v1

    .line 61
    const-string v9, "\'-\' (hyphen)"

    .line 63
    const/16 v10, 0x2d

    .line 65
    if-ne v1, v10, :cond_d

    .line 67
    const/16 v1, 0x9

    .line 69
    move-wide v11, v2

    .line 70
    :goto_1
    const/16 v8, 0xd

    .line 72
    if-ge v1, v8, :cond_3

    .line 74
    shl-long/2addr v11, v6

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 78
    move-result v8

    .line 79
    ushr-int/lit8 v13, v8, 0x8

    .line 81
    if-nez v13, :cond_2

    .line 83
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 86
    move-result-object v13

    .line 87
    aget-wide v14, v13, v8

    .line 89
    cmp-long v13, v14, v2

    .line 91
    if-ltz v13, :cond_2

    .line 93
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 96
    move-result-object v13

    .line 97
    aget-wide v14, v13, v8

    .line 99
    or-long/2addr v11, v14

    .line 100
    add-int/lit8 v1, v1, 0x1

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-static {v0, v7, v1}, Luj/o0O;->lI1(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;

    .line 106
    new-instance v0, Lkotlin/oo00;

    .line 108
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 111
    throw v0

    .line 112
    :cond_3
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 115
    move-result v1

    .line 116
    if-ne v1, v10, :cond_c

    .line 118
    const/16 v1, 0xe

    .line 120
    move-wide v13, v2

    .line 121
    :goto_2
    const/16 v8, 0x12

    .line 123
    if-ge v1, v8, :cond_5

    .line 125
    shl-long/2addr v13, v6

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 129
    move-result v8

    .line 130
    ushr-int/lit8 v15, v8, 0x8

    .line 132
    if-nez v15, :cond_4

    .line 134
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 137
    move-result-object v15

    .line 138
    aget-wide v16, v15, v8

    .line 140
    cmp-long v15, v16, v2

    .line 142
    if-ltz v15, :cond_4

    .line 144
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 147
    move-result-object v15

    .line 148
    aget-wide v16, v15, v8

    .line 150
    or-long v13, v13, v16

    .line 152
    add-int/lit8 v1, v1, 0x1

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    invoke-static {v0, v7, v1}, Luj/o0O;->lI1(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;

    .line 158
    new-instance v0, Lkotlin/oo00;

    .line 160
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 163
    throw v0

    .line 164
    :cond_5
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 167
    move-result v1

    .line 168
    if-ne v1, v10, :cond_b

    .line 170
    const/16 v1, 0x13

    .line 172
    move-wide v15, v2

    .line 173
    :goto_3
    const/16 v8, 0x17

    .line 175
    if-ge v1, v8, :cond_7

    .line 177
    shl-long/2addr v15, v6

    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 181
    move-result v8

    .line 182
    ushr-int/lit8 v17, v8, 0x8

    .line 184
    if-nez v17, :cond_6

    .line 186
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 189
    move-result-object v17

    .line 190
    aget-wide v18, v17, v8

    .line 192
    cmp-long v17, v18, v2

    .line 194
    if-ltz v17, :cond_6

    .line 196
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 199
    move-result-object v17

    .line 200
    aget-wide v18, v17, v8

    .line 202
    or-long v15, v15, v18

    .line 204
    add-int/lit8 v1, v1, 0x1

    .line 206
    goto :goto_3

    .line 207
    :cond_6
    invoke-static {v0, v7, v1}, Luj/o0O;->lI1(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;

    .line 210
    new-instance v0, Lkotlin/oo00;

    .line 212
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 215
    throw v0

    .line 216
    :cond_7
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 219
    move-result v1

    .line 220
    if-ne v1, v10, :cond_a

    .line 222
    const/16 v1, 0x18

    .line 224
    move-wide v8, v2

    .line 225
    :goto_4
    const/16 v10, 0x24

    .line 227
    if-ge v1, v10, :cond_9

    .line 229
    shl-long/2addr v8, v6

    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 233
    move-result v10

    .line 234
    ushr-int/lit8 v17, v10, 0x8

    .line 236
    if-nez v17, :cond_8

    .line 238
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 241
    move-result-object v17

    .line 242
    aget-wide v18, v17, v10

    .line 244
    cmp-long v17, v18, v2

    .line 246
    if-ltz v17, :cond_8

    .line 248
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 251
    move-result-object v17

    .line 252
    aget-wide v18, v17, v10

    .line 254
    or-long v8, v8, v18

    .line 256
    add-int/lit8 v1, v1, 0x1

    .line 258
    goto :goto_4

    .line 259
    :cond_8
    invoke-static {v0, v7, v1}, Luj/o0O;->lI1(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;

    .line 262
    new-instance v0, Lkotlin/oo00;

    .line 264
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 267
    throw v0

    .line 268
    :cond_9
    const/16 v0, 0x20

    .line 270
    shl-long v0, v4, v0

    .line 272
    const/16 v2, 0x10

    .line 274
    shl-long v2, v11, v2

    .line 276
    or-long/2addr v0, v2

    .line 277
    or-long/2addr v0, v13

    .line 278
    const/16 v2, 0x30

    .line 280
    shl-long v2, v15, v2

    .line 282
    or-long/2addr v2, v8

    .line 283
    sget-object v4, Luj/o0;->________:Luj/o0$o;

    .line 285
    invoke-virtual {v4, v0, v1, v2, v3}, Luj/o0$o;->O(JJ)Luj/o0;

    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :cond_a
    invoke-static {v0, v9, v8}, Luj/o0O;->lI1(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;

    .line 293
    new-instance v0, Lkotlin/oo00;

    .line 295
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 298
    throw v0

    .line 299
    :cond_b
    invoke-static {v0, v9, v8}, Luj/o0O;->lI1(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;

    .line 302
    new-instance v0, Lkotlin/oo00;

    .line 304
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 307
    throw v0

    .line 308
    :cond_c
    invoke-static {v0, v9, v8}, Luj/o0O;->lI1(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;

    .line 311
    new-instance v0, Lkotlin/oo00;

    .line 313
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 316
    throw v0

    .line 317
    :cond_d
    invoke-static {v0, v9, v8}, Luj/o0O;->lI1(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;

    .line 320
    new-instance v0, Lkotlin/oo00;

    .line 322
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 325
    throw v0

    nop
.end method

.method public static final synthetic O0O0(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Luj/o0O;->OoOoO(Ljava/lang/String;I)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final O0O0O()Luj/o0;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v0, v0, [B

    .line 5
    invoke-static {v0}, Luj/oo;->o0O([B)V

    .line 8
    invoke-static {v0}, Luj/o0O;->I([B)Luj/o0;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static final O0oo(J[BIII)V
    .locals 4

    .line 1
    const-string v0, "dst"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    rsub-int/lit8 p4, p4, 0x7

    .line 8
    rsub-int/lit8 p5, p5, 0x8

    .line 10
    if-gt p5, p4, :cond_0

    .line 12
    :goto_0
    shl-int/lit8 v0, p4, 0x3

    .line 14
    shr-long v0, p0, v0

    .line 16
    const-wide/16 v2, 0xff

    .line 18
    and-long/2addr v0, v2

    .line 19
    long-to-int v0, v0

    .line 20
    invoke-static {}, Lkotlin/text/oOoO;->oOoO()[I

    .line 23
    move-result-object v1

    .line 24
    aget v0, v1, v0

    .line 26
    add-int/lit8 v1, p3, 0x1

    .line 28
    shr-int/lit8 v2, v0, 0x8

    .line 30
    int-to-byte v2, v2

    .line 31
    aput-byte v2, p2, p3

    .line 33
    add-int/lit8 p3, p3, 0x2

    .line 35
    int-to-byte v0, v0

    .line 36
    aput-byte v0, p2, v1

    .line 38
    if-eq p4, p5, :cond_0

    .line 40
    add-int/lit8 p4, p4, -0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    nop
.end method

.method private static final OoOoO(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    if-gt v0, p1, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 15
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    move-result-object p0

    .line 23
    const-string p1, "substring(...)"

    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const-string p0, "..."

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static final l(Ljava/lang/String;ILlj/Il;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Llj/Il;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "onError"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x2d

    .line 17
    if-eq v0, v1, :cond_0

    .line 19
    const-string v0, "\'-\' (hyphen)"

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p2, p0, v0, p1}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_0
    return-void
.end method

.method public static final l1(Ljava/lang/String;)Luj/o0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "hexDashString"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const/4 v1, 0x0

    .line 9
    const-wide/16 v2, 0x0

    .line 11
    move-wide v4, v2

    .line 12
    :goto_0
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0x8

    .line 16
    if-ge v1, v8, :cond_1

    .line 18
    shl-long/2addr v4, v6

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 22
    move-result v6

    .line 23
    ushr-int/lit8 v8, v6, 0x8

    .line 25
    if-nez v8, :cond_0

    .line 27
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 30
    move-result-object v8

    .line 31
    aget-wide v9, v8, v6

    .line 33
    cmp-long v8, v9, v2

    .line 35
    if-ltz v8, :cond_0

    .line 37
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 40
    move-result-object v7

    .line 41
    aget-wide v6, v7, v6

    .line 43
    or-long/2addr v4, v6

    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v7

    .line 48
    :cond_1
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 51
    move-result v1

    .line 52
    const/16 v8, 0x2d

    .line 54
    if-eq v1, v8, :cond_2

    .line 56
    return-object v7

    .line 57
    :cond_2
    const/16 v1, 0x9

    .line 59
    move-wide v9, v2

    .line 60
    :goto_1
    const/16 v11, 0xd

    .line 62
    if-ge v1, v11, :cond_4

    .line 64
    shl-long/2addr v9, v6

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 68
    move-result v11

    .line 69
    ushr-int/lit8 v12, v11, 0x8

    .line 71
    if-nez v12, :cond_3

    .line 73
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 76
    move-result-object v12

    .line 77
    aget-wide v13, v12, v11

    .line 79
    cmp-long v12, v13, v2

    .line 81
    if-ltz v12, :cond_3

    .line 83
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 86
    move-result-object v12

    .line 87
    aget-wide v11, v12, v11

    .line 89
    or-long/2addr v9, v11

    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    return-object v7

    .line 94
    :cond_4
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 97
    move-result v1

    .line 98
    if-eq v1, v8, :cond_5

    .line 100
    return-object v7

    .line 101
    :cond_5
    const/16 v1, 0xe

    .line 103
    move-wide v11, v2

    .line 104
    :goto_2
    const/16 v13, 0x12

    .line 106
    if-ge v1, v13, :cond_7

    .line 108
    shl-long/2addr v11, v6

    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 112
    move-result v13

    .line 113
    ushr-int/lit8 v14, v13, 0x8

    .line 115
    if-nez v14, :cond_6

    .line 117
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 120
    move-result-object v14

    .line 121
    aget-wide v15, v14, v13

    .line 123
    cmp-long v14, v15, v2

    .line 125
    if-ltz v14, :cond_6

    .line 127
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 130
    move-result-object v14

    .line 131
    aget-wide v13, v14, v13

    .line 133
    or-long/2addr v11, v13

    .line 134
    add-int/lit8 v1, v1, 0x1

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    return-object v7

    .line 138
    :cond_7
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 141
    move-result v1

    .line 142
    if-eq v1, v8, :cond_8

    .line 144
    return-object v7

    .line 145
    :cond_8
    const/16 v1, 0x13

    .line 147
    move-wide v13, v2

    .line 148
    :goto_3
    const/16 v15, 0x17

    .line 150
    if-ge v1, v15, :cond_a

    .line 152
    shl-long/2addr v13, v6

    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 156
    move-result v15

    .line 157
    ushr-int/lit8 v16, v15, 0x8

    .line 159
    if-nez v16, :cond_9

    .line 161
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 164
    move-result-object v16

    .line 165
    aget-wide v17, v16, v15

    .line 167
    cmp-long v16, v17, v2

    .line 169
    if-ltz v16, :cond_9

    .line 171
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 174
    move-result-object v16

    .line 175
    aget-wide v15, v16, v15

    .line 177
    or-long/2addr v13, v15

    .line 178
    add-int/lit8 v1, v1, 0x1

    .line 180
    goto :goto_3

    .line 181
    :cond_9
    return-object v7

    .line 182
    :cond_a
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 185
    move-result v1

    .line 186
    if-eq v1, v8, :cond_b

    .line 188
    return-object v7

    .line 189
    :cond_b
    const/16 v1, 0x18

    .line 191
    move-wide v15, v2

    .line 192
    :goto_4
    const/16 v8, 0x24

    .line 194
    if-ge v1, v8, :cond_d

    .line 196
    shl-long/2addr v15, v6

    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 200
    move-result v8

    .line 201
    ushr-int/lit8 v17, v8, 0x8

    .line 203
    if-nez v17, :cond_c

    .line 205
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 208
    move-result-object v17

    .line 209
    aget-wide v18, v17, v8

    .line 211
    cmp-long v17, v18, v2

    .line 213
    if-ltz v17, :cond_c

    .line 215
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 218
    move-result-object v17

    .line 219
    aget-wide v18, v17, v8

    .line 221
    or-long v15, v15, v18

    .line 223
    add-int/lit8 v1, v1, 0x1

    .line 225
    goto :goto_4

    .line 226
    :cond_c
    return-object v7

    .line 227
    :cond_d
    const/16 v0, 0x20

    .line 229
    shl-long v0, v4, v0

    .line 231
    const/16 v2, 0x10

    .line 233
    shl-long v2, v9, v2

    .line 235
    or-long/2addr v0, v2

    .line 236
    or-long/2addr v0, v11

    .line 237
    const/16 v2, 0x30

    .line 239
    shl-long v2, v13, v2

    .line 241
    or-long/2addr v2, v15

    .line 242
    sget-object v4, Luj/o0;->________:Luj/o0$o;

    .line 244
    invoke-virtual {v4, v0, v1, v2, v3}, Luj/o0$o;->O(JJ)Luj/o0;

    .line 247
    move-result-object v0

    .line 248
    return-object v0
.end method

.method public static final lI(Ljava/lang/String;Llj/Il;)Luj/o0;
    .locals 13

    .line 1
    const-string v0, "hexString"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "onError"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    const-wide/16 v1, 0x0

    .line 14
    move-wide v3, v1

    .line 15
    :goto_0
    const-string v5, "a hexadecimal digit"

    .line 17
    const/4 v6, 0x4

    .line 18
    const/16 v7, 0x10

    .line 20
    if-ge v0, v7, :cond_1

    .line 22
    shl-long/2addr v3, v6

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result v6

    .line 27
    ushr-int/lit8 v7, v6, 0x8

    .line 29
    if-nez v7, :cond_0

    .line 31
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 34
    move-result-object v7

    .line 35
    aget-wide v8, v7, v6

    .line 37
    cmp-long v7, v8, v1

    .line 39
    if-ltz v7, :cond_0

    .line 41
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 44
    move-result-object v5

    .line 45
    aget-wide v6, v5, v6

    .line 47
    or-long/2addr v3, v6

    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object v0

    .line 55
    invoke-interface {p1, p0, v5, v0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    new-instance p0, Lkotlin/oo00;

    .line 60
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 63
    throw p0

    .line 64
    :cond_1
    move-wide v8, v1

    .line 65
    :goto_1
    const/16 v0, 0x20

    .line 67
    if-ge v7, v0, :cond_3

    .line 69
    shl-long/2addr v8, v6

    .line 70
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 73
    move-result v0

    .line 74
    ushr-int/lit8 v10, v0, 0x8

    .line 76
    if-nez v10, :cond_2

    .line 78
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 81
    move-result-object v10

    .line 82
    aget-wide v11, v10, v0

    .line 84
    cmp-long v10, v11, v1

    .line 86
    if-ltz v10, :cond_2

    .line 88
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 91
    move-result-object v10

    .line 92
    aget-wide v11, v10, v0

    .line 94
    or-long/2addr v8, v11

    .line 95
    add-int/lit8 v7, v7, 0x1

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    move-result-object v0

    .line 102
    invoke-interface {p1, p0, v5, v0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    new-instance p0, Lkotlin/oo00;

    .line 107
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 110
    throw p0

    .line 111
    :cond_3
    sget-object p0, Luj/o0;->________:Luj/o0$o;

    .line 113
    invoke-virtual {p0, v3, v4, v8, v9}, Luj/o0$o;->O(JJ)Luj/o0;

    .line 116
    move-result-object p0

    .line 117
    return-object p0

    nop
.end method

.method public static final lI1(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;
    .locals 4

    .line 1
    const-string v0, "inputString"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "errorDescription"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    const-string v1, " at index "

    .line 15
    const-string v2, ", but was \'"

    .line 17
    const-string v3, "Expected "

    .line 19
    invoke-static {p2, v3, p1, v1, v2}, Llll1/llIl;->o0Oo(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result p0

    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    const/16 p0, 0x27

    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    throw v0
.end method

.method public static final ll(Ljava/lang/String;)Luj/o0;
    .locals 13

    .line 1
    const-string v0, "hexString"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    move-wide v3, v1

    .line 10
    :goto_0
    const-string v5, "a hexadecimal digit"

    .line 12
    const/4 v6, 0x4

    .line 13
    const/16 v7, 0x10

    .line 15
    if-ge v0, v7, :cond_1

    .line 17
    shl-long/2addr v3, v6

    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 21
    move-result v6

    .line 22
    ushr-int/lit8 v7, v6, 0x8

    .line 24
    if-nez v7, :cond_0

    .line 26
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 29
    move-result-object v7

    .line 30
    aget-wide v8, v7, v6

    .line 32
    cmp-long v7, v8, v1

    .line 34
    if-ltz v7, :cond_0

    .line 36
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 39
    move-result-object v5

    .line 40
    aget-wide v6, v5, v6

    .line 42
    or-long/2addr v3, v6

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p0, v5, v0}, Luj/o0O;->lI1(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;

    .line 49
    new-instance p0, Lkotlin/oo00;

    .line 51
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 54
    throw p0

    .line 55
    :cond_1
    move-wide v8, v1

    .line 56
    :goto_1
    const/16 v0, 0x20

    .line 58
    if-ge v7, v0, :cond_3

    .line 60
    shl-long/2addr v8, v6

    .line 61
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 64
    move-result v0

    .line 65
    ushr-int/lit8 v10, v0, 0x8

    .line 67
    if-nez v10, :cond_2

    .line 69
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 72
    move-result-object v10

    .line 73
    aget-wide v11, v10, v0

    .line 75
    cmp-long v10, v11, v1

    .line 77
    if-ltz v10, :cond_2

    .line 79
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 82
    move-result-object v10

    .line 83
    aget-wide v11, v10, v0

    .line 85
    or-long/2addr v8, v11

    .line 86
    add-int/lit8 v7, v7, 0x1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {p0, v5, v7}, Luj/o0O;->lI1(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Void;

    .line 92
    new-instance p0, Lkotlin/oo00;

    .line 94
    invoke-direct {p0}, Lkotlin/oo00;-><init>()V

    .line 97
    throw p0

    .line 98
    :cond_3
    sget-object p0, Luj/o0;->________:Luj/o0$o;

    .line 100
    invoke-virtual {p0, v3, v4, v8, v9}, Luj/o0$o;->O(JJ)Luj/o0;

    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method

.method public static final ll1(Ljava/lang/String;)Luj/o0;
    .locals 13

    .line 1
    const-string v0, "hexString"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    const-wide/16 v1, 0x0

    .line 9
    move-wide v3, v1

    .line 10
    :goto_0
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x4

    .line 12
    const/16 v7, 0x10

    .line 14
    if-ge v0, v7, :cond_1

    .line 16
    shl-long/2addr v3, v6

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v6

    .line 21
    ushr-int/lit8 v7, v6, 0x8

    .line 23
    if-nez v7, :cond_0

    .line 25
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 28
    move-result-object v7

    .line 29
    aget-wide v8, v7, v6

    .line 31
    cmp-long v7, v8, v1

    .line 33
    if-ltz v7, :cond_0

    .line 35
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 38
    move-result-object v5

    .line 39
    aget-wide v6, v5, v6

    .line 41
    or-long/2addr v3, v6

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-object v5

    .line 46
    :cond_1
    move-wide v8, v1

    .line 47
    :goto_1
    const/16 v0, 0x20

    .line 49
    if-ge v7, v0, :cond_3

    .line 51
    shl-long/2addr v8, v6

    .line 52
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 55
    move-result v0

    .line 56
    ushr-int/lit8 v10, v0, 0x8

    .line 58
    if-nez v10, :cond_2

    .line 60
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 63
    move-result-object v10

    .line 64
    aget-wide v11, v10, v0

    .line 66
    cmp-long v10, v11, v1

    .line 68
    if-ltz v10, :cond_2

    .line 70
    invoke-static {}, Lkotlin/text/oOoO;->O()[J

    .line 73
    move-result-object v10

    .line 74
    aget-wide v11, v10, v0

    .line 76
    or-long/2addr v8, v11

    .line 77
    add-int/lit8 v7, v7, 0x1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    return-object v5

    .line 81
    :cond_3
    sget-object p0, Luj/o0;->________:Luj/o0$o;

    .line 83
    invoke-virtual {p0, v3, v4, v8, v9}, Luj/o0$o;->O(JJ)Luj/o0;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    nop
.end method

.method public static final synthetic o0Oo([BI)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Luj/o0O;->oOoOo([BI)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0

    nop
.end method

.method public static final o0o0o([BIJ)V
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x7

    .line 7
    :goto_0
    const/4 v1, -0x1

    .line 8
    if-ge v1, v0, :cond_0

    .line 10
    shl-int/lit8 v1, v0, 0x3

    .line 12
    add-int/lit8 v2, p1, 0x1

    .line 14
    shr-long v3, p2, v1

    .line 16
    long-to-int v1, v3

    .line 17
    int-to-byte v1, v1

    .line 18
    aput-byte v1, p0, p1

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 22
    move p1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method private static final oOoOo([BI)Ljava/lang/String;
    .locals 9

    .line 1
    const/16 v7, 0x31

    .line 3
    const/4 v8, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "["

    .line 7
    const-string v3, "]"

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move v4, p1

    .line 13
    invoke-static/range {v0 .. v8}, Lkotlin/collections/l1;->mg([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Llj/OoOoO;ILjava/lang/Object;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    nop
.end method

.method public static final oo00([BI)J
    .locals 7

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    aget-byte v0, p0, p1

    .line 8
    int-to-long v0, v0

    .line 9
    const-wide/16 v2, 0xff

    .line 11
    and-long/2addr v0, v2

    .line 12
    const/16 v4, 0x38

    .line 14
    shl-long/2addr v0, v4

    .line 15
    add-int/lit8 v4, p1, 0x1

    .line 17
    aget-byte v4, p0, v4

    .line 19
    int-to-long v4, v4

    .line 20
    and-long/2addr v4, v2

    .line 21
    const/16 v6, 0x30

    .line 23
    shl-long/2addr v4, v6

    .line 24
    or-long/2addr v0, v4

    .line 25
    add-int/lit8 v4, p1, 0x2

    .line 27
    aget-byte v4, p0, v4

    .line 29
    int-to-long v4, v4

    .line 30
    and-long/2addr v4, v2

    .line 31
    const/16 v6, 0x28

    .line 33
    shl-long/2addr v4, v6

    .line 34
    or-long/2addr v0, v4

    .line 35
    add-int/lit8 v4, p1, 0x3

    .line 37
    aget-byte v4, p0, v4

    .line 39
    int-to-long v4, v4

    .line 40
    and-long/2addr v4, v2

    .line 41
    const/16 v6, 0x20

    .line 43
    shl-long/2addr v4, v6

    .line 44
    or-long/2addr v0, v4

    .line 45
    add-int/lit8 v4, p1, 0x4

    .line 47
    aget-byte v4, p0, v4

    .line 49
    int-to-long v4, v4

    .line 50
    and-long/2addr v4, v2

    .line 51
    const/16 v6, 0x18

    .line 53
    shl-long/2addr v4, v6

    .line 54
    or-long/2addr v0, v4

    .line 55
    add-int/lit8 v4, p1, 0x5

    .line 57
    aget-byte v4, p0, v4

    .line 59
    int-to-long v4, v4

    .line 60
    and-long/2addr v4, v2

    .line 61
    const/16 v6, 0x10

    .line 63
    shl-long/2addr v4, v6

    .line 64
    or-long/2addr v0, v4

    .line 65
    add-int/lit8 v4, p1, 0x6

    .line 67
    aget-byte v4, p0, v4

    .line 69
    int-to-long v4, v4

    .line 70
    and-long/2addr v4, v2

    .line 71
    const/16 v6, 0x8

    .line 73
    shl-long/2addr v4, v6

    .line 74
    or-long/2addr v0, v4

    .line 75
    add-int/lit8 p1, p1, 0x7

    .line 77
    aget-byte p0, p0, p1

    .line 79
    int-to-long p0, p0

    .line 80
    and-long/2addr p0, v2

    .line 81
    or-long/2addr p0, v0

    .line 82
    return-wide p0
.end method
