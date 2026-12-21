.class public Lorg/waxmoon/engine/y6;
.super Lorg/waxmoon/engine/x6;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/x6;-><init>()V

    .line 4
    return-void
.end method

.method public static final g([Ljava/lang/Object;[Ljava/lang/Object;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;[TT;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p0, :cond_14

    .line 8
    if-eqz p1, :cond_14

    .line 10
    array-length v2, p0

    .line 11
    array-length v3, p1

    .line 12
    if-eq v2, v3, :cond_1

    .line 14
    goto/16 :goto_3

    .line 16
    :cond_1
    array-length v2, p0

    .line 17
    move v3, v1

    .line 18
    :goto_0
    if-ge v3, v2, :cond_13

    .line 20
    aget-object v4, p0, v3

    .line 22
    aget-object v5, p1, v3

    .line 24
    if-ne v4, v5, :cond_2

    .line 26
    goto/16 :goto_1

    .line 28
    :cond_2
    if-eqz v4, :cond_12

    .line 30
    if-nez v5, :cond_3

    .line 32
    goto/16 :goto_2

    .line 34
    :cond_3
    instance-of v6, v4, [Ljava/lang/Object;

    .line 36
    if-eqz v6, :cond_4

    .line 38
    instance-of v6, v5, [Ljava/lang/Object;

    .line 40
    if-eqz v6, :cond_4

    .line 42
    check-cast v4, [Ljava/lang/Object;

    .line 44
    check-cast v5, [Ljava/lang/Object;

    .line 46
    invoke-static {v4, v5}, Lorg/waxmoon/engine/y6;->g([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_11

    .line 52
    return v1

    .line 53
    :cond_4
    instance-of v6, v4, [B

    .line 55
    if-eqz v6, :cond_5

    .line 57
    instance-of v6, v5, [B

    .line 59
    if-eqz v6, :cond_5

    .line 61
    check-cast v4, [B

    .line 63
    check-cast v5, [B

    .line 65
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_11

    .line 71
    return v1

    .line 72
    :cond_5
    instance-of v6, v4, [S

    .line 74
    if-eqz v6, :cond_6

    .line 76
    instance-of v6, v5, [S

    .line 78
    if-eqz v6, :cond_6

    .line 80
    check-cast v4, [S

    .line 82
    check-cast v5, [S

    .line 84
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([S[S)Z

    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_11

    .line 90
    return v1

    .line 91
    :cond_6
    instance-of v6, v4, [I

    .line 93
    if-eqz v6, :cond_7

    .line 95
    instance-of v6, v5, [I

    .line 97
    if-eqz v6, :cond_7

    .line 99
    check-cast v4, [I

    .line 101
    check-cast v5, [I

    .line 103
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([I[I)Z

    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_11

    .line 109
    return v1

    .line 110
    :cond_7
    instance-of v6, v4, [J

    .line 112
    if-eqz v6, :cond_8

    .line 114
    instance-of v6, v5, [J

    .line 116
    if-eqz v6, :cond_8

    .line 118
    check-cast v4, [J

    .line 120
    check-cast v5, [J

    .line 122
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([J[J)Z

    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_11

    .line 128
    return v1

    .line 129
    :cond_8
    instance-of v6, v4, [F

    .line 131
    if-eqz v6, :cond_9

    .line 133
    instance-of v6, v5, [F

    .line 135
    if-eqz v6, :cond_9

    .line 137
    check-cast v4, [F

    .line 139
    check-cast v5, [F

    .line 141
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([F[F)Z

    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_11

    .line 147
    return v1

    .line 148
    :cond_9
    instance-of v6, v4, [D

    .line 150
    if-eqz v6, :cond_a

    .line 152
    instance-of v6, v5, [D

    .line 154
    if-eqz v6, :cond_a

    .line 156
    check-cast v4, [D

    .line 158
    check-cast v5, [D

    .line 160
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([D[D)Z

    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_11

    .line 166
    return v1

    .line 167
    :cond_a
    instance-of v6, v4, [C

    .line 169
    if-eqz v6, :cond_b

    .line 171
    instance-of v6, v5, [C

    .line 173
    if-eqz v6, :cond_b

    .line 175
    check-cast v4, [C

    .line 177
    check-cast v5, [C

    .line 179
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([C[C)Z

    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_11

    .line 185
    return v1

    .line 186
    :cond_b
    instance-of v6, v4, [Z

    .line 188
    if-eqz v6, :cond_c

    .line 190
    instance-of v6, v5, [Z

    .line 192
    if-eqz v6, :cond_c

    .line 194
    check-cast v4, [Z

    .line 196
    check-cast v5, [Z

    .line 198
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([Z[Z)Z

    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_11

    .line 204
    return v1

    .line 205
    :cond_c
    instance-of v6, v4, Lorg/waxmoon/engine/jr1;

    .line 207
    if-eqz v6, :cond_d

    .line 209
    instance-of v6, v5, Lorg/waxmoon/engine/jr1;

    .line 211
    if-eqz v6, :cond_d

    .line 213
    check-cast v4, Lorg/waxmoon/engine/jr1;

    .line 215
    invoke-virtual {v4}, Lorg/waxmoon/engine/jr1;->C()[B

    .line 218
    move-result-object v4

    .line 219
    check-cast v5, Lorg/waxmoon/engine/jr1;

    .line 221
    invoke-virtual {v5}, Lorg/waxmoon/engine/jr1;->C()[B

    .line 224
    move-result-object v5

    .line 225
    invoke-static {v4, v5}, Lorg/waxmoon/engine/br1;->U0([B[B)Z

    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_11

    .line 231
    return v1

    .line 232
    :cond_d
    instance-of v6, v4, Lorg/waxmoon/engine/is1;

    .line 234
    if-eqz v6, :cond_e

    .line 236
    instance-of v6, v5, Lorg/waxmoon/engine/is1;

    .line 238
    if-eqz v6, :cond_e

    .line 240
    check-cast v4, Lorg/waxmoon/engine/is1;

    .line 242
    invoke-virtual {v4}, Lorg/waxmoon/engine/is1;->C()[S

    .line 245
    move-result-object v4

    .line 246
    check-cast v5, Lorg/waxmoon/engine/is1;

    .line 248
    invoke-virtual {v5}, Lorg/waxmoon/engine/is1;->C()[S

    .line 251
    move-result-object v5

    .line 252
    invoke-static {v4, v5}, Lorg/waxmoon/engine/br1;->S0([S[S)Z

    .line 255
    move-result v4

    .line 256
    if-nez v4, :cond_11

    .line 258
    return v1

    .line 259
    :cond_e
    instance-of v6, v4, Lorg/waxmoon/engine/or1;

    .line 261
    if-eqz v6, :cond_f

    .line 263
    instance-of v6, v5, Lorg/waxmoon/engine/or1;

    .line 265
    if-eqz v6, :cond_f

    .line 267
    check-cast v4, Lorg/waxmoon/engine/or1;

    .line 269
    invoke-virtual {v4}, Lorg/waxmoon/engine/or1;->C()[I

    .line 272
    move-result-object v4

    .line 273
    check-cast v5, Lorg/waxmoon/engine/or1;

    .line 275
    invoke-virtual {v5}, Lorg/waxmoon/engine/or1;->C()[I

    .line 278
    move-result-object v5

    .line 279
    invoke-static {v4, v5}, Lorg/waxmoon/engine/br1;->T0([I[I)Z

    .line 282
    move-result v4

    .line 283
    if-nez v4, :cond_11

    .line 285
    return v1

    .line 286
    :cond_f
    instance-of v6, v4, Lorg/waxmoon/engine/wr1;

    .line 288
    if-eqz v6, :cond_10

    .line 290
    instance-of v6, v5, Lorg/waxmoon/engine/wr1;

    .line 292
    if-eqz v6, :cond_10

    .line 294
    check-cast v4, Lorg/waxmoon/engine/wr1;

    .line 296
    invoke-virtual {v4}, Lorg/waxmoon/engine/wr1;->C()[J

    .line 299
    move-result-object v4

    .line 300
    check-cast v5, Lorg/waxmoon/engine/wr1;

    .line 302
    invoke-virtual {v5}, Lorg/waxmoon/engine/wr1;->C()[J

    .line 305
    move-result-object v5

    .line 306
    invoke-static {v4, v5}, Lorg/waxmoon/engine/br1;->V0([J[J)Z

    .line 309
    move-result v4

    .line 310
    if-nez v4, :cond_11

    .line 312
    return v1

    .line 313
    :cond_10
    invoke-static {v4, v5}, Lorg/waxmoon/engine/bf0;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_11

    .line 319
    return v1

    .line 320
    :cond_11
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 322
    goto/16 :goto_0

    .line 324
    :cond_12
    :goto_2
    return v1

    .line 325
    :cond_13
    return v0

    .line 326
    :cond_14
    :goto_3
    return v1
.end method

.method public static final h([Ljava/lang/Object;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, "null"

    .line 5
    return-object p0

    .line 6
    :cond_0
    array-length v0, p0

    .line 7
    const v1, 0x19999999

    .line 10
    invoke-static {v0, v1}, Lorg/waxmoon/engine/i71;->B(II)I

    .line 13
    move-result v0

    .line 14
    mul-int/lit8 v0, v0, 0x5

    .line 16
    add-int/lit8 v0, v0, 0x2

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-static {p0, v1, v0}, Lorg/waxmoon/engine/y6;->i([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    const-string v0, "toString(...)"

    .line 37
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    return-object p0
.end method

.method private static final i([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const-string p0, "[...]"

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    const/16 v0, 0x5b

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    array-length v0, p0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_10

    .line 25
    if-eqz v1, :cond_1

    .line 27
    const-string v2, ", "

    .line 29
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    :cond_1
    aget-object v2, p0, v1

    .line 34
    if-nez v2, :cond_2

    .line 36
    const-string v2, "null"

    .line 38
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    goto/16 :goto_1

    .line 43
    :cond_2
    instance-of v3, v2, [Ljava/lang/Object;

    .line 45
    if-eqz v3, :cond_3

    .line 47
    check-cast v2, [Ljava/lang/Object;

    .line 49
    invoke-static {v2, p1, p2}, Lorg/waxmoon/engine/y6;->i([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 52
    goto/16 :goto_1

    .line 54
    :cond_3
    instance-of v3, v2, [B

    .line 56
    const-string v4, "toString(...)"

    .line 58
    if-eqz v3, :cond_4

    .line 60
    check-cast v2, [B

    .line 62
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    goto/16 :goto_1

    .line 74
    :cond_4
    instance-of v3, v2, [S

    .line 76
    if-eqz v3, :cond_5

    .line 78
    check-cast v2, [S

    .line 80
    invoke-static {v2}, Ljava/util/Arrays;->toString([S)Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    goto/16 :goto_1

    .line 92
    :cond_5
    instance-of v3, v2, [I

    .line 94
    if-eqz v3, :cond_6

    .line 96
    check-cast v2, [I

    .line 98
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    goto/16 :goto_1

    .line 110
    :cond_6
    instance-of v3, v2, [J

    .line 112
    if-eqz v3, :cond_7

    .line 114
    check-cast v2, [J

    .line 116
    invoke-static {v2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    goto/16 :goto_1

    .line 128
    :cond_7
    instance-of v3, v2, [F

    .line 130
    if-eqz v3, :cond_8

    .line 132
    check-cast v2, [F

    .line 134
    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    goto/16 :goto_1

    .line 146
    :cond_8
    instance-of v3, v2, [D

    .line 148
    if-eqz v3, :cond_9

    .line 150
    check-cast v2, [D

    .line 152
    invoke-static {v2}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 155
    move-result-object v2

    .line 156
    invoke-static {v2, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    goto/16 :goto_1

    .line 164
    :cond_9
    instance-of v3, v2, [C

    .line 166
    if-eqz v3, :cond_a

    .line 168
    check-cast v2, [C

    .line 170
    invoke-static {v2}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    goto :goto_1

    .line 181
    :cond_a
    instance-of v3, v2, [Z

    .line 183
    if-eqz v3, :cond_b

    .line 185
    check-cast v2, [Z

    .line 187
    invoke-static {v2}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    goto :goto_1

    .line 198
    :cond_b
    instance-of v3, v2, Lorg/waxmoon/engine/jr1;

    .line 200
    if-eqz v3, :cond_c

    .line 202
    check-cast v2, Lorg/waxmoon/engine/jr1;

    .line 204
    invoke-virtual {v2}, Lorg/waxmoon/engine/jr1;->C()[B

    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2}, Lorg/waxmoon/engine/br1;->a1([B)Ljava/lang/String;

    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    goto :goto_1

    .line 216
    :cond_c
    instance-of v3, v2, Lorg/waxmoon/engine/is1;

    .line 218
    if-eqz v3, :cond_d

    .line 220
    check-cast v2, Lorg/waxmoon/engine/is1;

    .line 222
    invoke-virtual {v2}, Lorg/waxmoon/engine/is1;->C()[S

    .line 225
    move-result-object v2

    .line 226
    invoke-static {v2}, Lorg/waxmoon/engine/br1;->c1([S)Ljava/lang/String;

    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    goto :goto_1

    .line 234
    :cond_d
    instance-of v3, v2, Lorg/waxmoon/engine/or1;

    .line 236
    if-eqz v3, :cond_e

    .line 238
    check-cast v2, Lorg/waxmoon/engine/or1;

    .line 240
    invoke-virtual {v2}, Lorg/waxmoon/engine/or1;->C()[I

    .line 243
    move-result-object v2

    .line 244
    invoke-static {v2}, Lorg/waxmoon/engine/br1;->b1([I)Ljava/lang/String;

    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    goto :goto_1

    .line 252
    :cond_e
    instance-of v3, v2, Lorg/waxmoon/engine/wr1;

    .line 254
    if-eqz v3, :cond_f

    .line 256
    check-cast v2, Lorg/waxmoon/engine/wr1;

    .line 258
    invoke-virtual {v2}, Lorg/waxmoon/engine/wr1;->C()[J

    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2}, Lorg/waxmoon/engine/br1;->d1([J)Ljava/lang/String;

    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    goto :goto_1

    .line 270
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 279
    goto/16 :goto_0

    .line 281
    :cond_10
    const/16 p0, 0x5d

    .line 283
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 286
    invoke-static {p2}, Lorg/waxmoon/engine/vg;->J(Ljava/util/List;)I

    .line 289
    move-result p0

    .line 290
    invoke-interface {p2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 293
    return-void
.end method

.method public static final j([[Ljava/lang/Object;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([[TT;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    array-length v0, p0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    aget-object v4, p0, v2

    .line 14
    array-length v4, v4

    .line 15
    add-int/2addr v3, v4

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    array-length v2, p0

    .line 25
    :goto_1
    if-ge v1, v2, :cond_1

    .line 27
    aget-object v3, p0, v1

    .line 29
    invoke-static {v0, v3}, Lorg/waxmoon/engine/ah;->s0(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-object v0
.end method

.method private static final k([Ljava/lang/Object;Lorg/waxmoon/engine/tz;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:[",
            "Ljava/lang/Object;",
            ":TR;R:",
            "Ljava/lang/Object;",
            ">(TC;",
            "Lorg/waxmoon/engine/tz;",
            ")TR;"
        }
    .end annotation

    .line 1
    const-string v0, "defaultValue"

    .line 3
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    array-length v0, p0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-interface {p1}, Lorg/waxmoon/engine/tz;->s()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method private static final l([Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 3
    array-length p0, p0

    .line 4
    if-nez p0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public static final m([Lorg/waxmoon/engine/iy0;)Lorg/waxmoon/engine/iy0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lorg/waxmoon/engine/iy0;",
            ")",
            "Lorg/waxmoon/engine/iy0;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    array-length v1, p0

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    array-length v2, p0

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    array-length v2, p0

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    aget-object v4, p0, v3

    .line 24
    invoke-virtual {v4}, Lorg/waxmoon/engine/iy0;->e()Ljava/lang/Object;

    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-virtual {v4}, Lorg/waxmoon/engine/iy0;->f()Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0, v1}, Lorg/waxmoon/engine/uq1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lorg/waxmoon/engine/iy0;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
