.class public Lkotlin/collections/l;
.super Lkotlin/collections/OoOoO;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkotlin/collections/OoOoO;-><init>()V

    .line 4
    return-void
.end method

.method public static final O00([Lkotlin/ll1;)Lkotlin/ll1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">([",
            "Lkotlin/ll1;",
            ")",
            "Lkotlin/ll1;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {v4}, Lkotlin/ll1;->oO()Ljava/lang/Object;

    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-virtual {v4}, Lkotlin/ll1;->Oo()Ljava/lang/Object;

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
    invoke-static {v0, v1}, Lkotlin/IlIl;->o(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/ll1;

    .line 44
    move-result-object p0

    .line 45
    return-object p0

    nop
.end method

.method public static OO([Ljava/lang/Object;[Ljava/lang/Object;)Z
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
    invoke-static {v4, v5}, Lkotlin/collections/l;->OO([Ljava/lang/Object;[Ljava/lang/Object;)Z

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
    instance-of v6, v4, Lkotlin/l1I1;

    .line 207
    if-eqz v6, :cond_d

    .line 209
    instance-of v6, v5, Lkotlin/l1I1;

    .line 211
    if-eqz v6, :cond_d

    .line 213
    check-cast v4, Lkotlin/l1I1;

    .line 215
    invoke-virtual {v4}, Lkotlin/l1I1;->II()[B

    .line 218
    move-result-object v4

    .line 219
    check-cast v5, Lkotlin/l1I1;

    .line 221
    invoke-virtual {v5}, Lkotlin/l1I1;->II()[B

    .line 224
    move-result-object v5

    .line 225
    invoke-static {v4, v5}, Lkotlin/collections/unsigned/o0;->J([B[B)Z

    .line 228
    move-result v4

    .line 229
    if-nez v4, :cond_11

    .line 231
    return v1

    .line 232
    :cond_d
    instance-of v6, v4, Lkotlin/___;

    .line 234
    if-eqz v6, :cond_e

    .line 236
    instance-of v6, v5, Lkotlin/___;

    .line 238
    if-eqz v6, :cond_e

    .line 240
    check-cast v4, Lkotlin/___;

    .line 242
    invoke-virtual {v4}, Lkotlin/___;->II()[S

    .line 245
    move-result-object v4

    .line 246
    check-cast v5, Lkotlin/___;

    .line 248
    invoke-virtual {v5}, Lkotlin/___;->II()[S

    .line 251
    move-result-object v5

    .line 252
    invoke-static {v4, v5}, Lkotlin/collections/unsigned/o0;->G([S[S)Z

    .line 255
    move-result v4

    .line 256
    if-nez v4, :cond_11

    .line 258
    return v1

    .line 259
    :cond_e
    instance-of v6, v4, Lkotlin/lIlIl;

    .line 261
    if-eqz v6, :cond_f

    .line 263
    instance-of v6, v5, Lkotlin/lIlIl;

    .line 265
    if-eqz v6, :cond_f

    .line 267
    check-cast v4, Lkotlin/lIlIl;

    .line 269
    invoke-virtual {v4}, Lkotlin/lIlIl;->II()[I

    .line 272
    move-result-object v4

    .line 273
    check-cast v5, Lkotlin/lIlIl;

    .line 275
    invoke-virtual {v5}, Lkotlin/lIlIl;->II()[I

    .line 278
    move-result-object v5

    .line 279
    invoke-static {v4, v5}, Lkotlin/collections/unsigned/o0;->H([I[I)Z

    .line 282
    move-result v4

    .line 283
    if-nez v4, :cond_11

    .line 285
    return v1

    .line 286
    :cond_f
    instance-of v6, v4, Lkotlin/I1I1I;

    .line 288
    if-eqz v6, :cond_10

    .line 290
    instance-of v6, v5, Lkotlin/I1I1I;

    .line 292
    if-eqz v6, :cond_10

    .line 294
    check-cast v4, Lkotlin/I1I1I;

    .line 296
    invoke-virtual {v4}, Lkotlin/I1I1I;->II()[J

    .line 299
    move-result-object v4

    .line 300
    check-cast v5, Lkotlin/I1I1I;

    .line 302
    invoke-virtual {v5}, Lkotlin/I1I1I;->II()[J

    .line 305
    move-result-object v5

    .line 306
    invoke-static {v4, v5}, Lkotlin/collections/unsigned/o0;->K([J[J)Z

    .line 309
    move-result v4

    .line 310
    if-nez v4, :cond_11

    .line 312
    return v1

    .line 313
    :cond_10
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static final OO0([[Ljava/lang/Object;)Ljava/util/List;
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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v0, v3}, Lkotlin/collections/ll11;->c(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return-object v0

    nop
.end method

.method private static final Oo0([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/List;)V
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
    invoke-static {v2, p1, p2}, Lkotlin/collections/l;->Oo0([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 52
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 54
    goto/16 :goto_1

    .line 56
    :cond_3
    instance-of v3, v2, [B

    .line 58
    const-string v4, "toString(...)"

    .line 60
    if-eqz v3, :cond_4

    .line 62
    check-cast v2, [B

    .line 64
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    goto/16 :goto_1

    .line 76
    :cond_4
    instance-of v3, v2, [S

    .line 78
    if-eqz v3, :cond_5

    .line 80
    check-cast v2, [S

    .line 82
    invoke-static {v2}, Ljava/util/Arrays;->toString([S)Ljava/lang/String;

    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    goto/16 :goto_1

    .line 94
    :cond_5
    instance-of v3, v2, [I

    .line 96
    if-eqz v3, :cond_6

    .line 98
    check-cast v2, [I

    .line 100
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    goto/16 :goto_1

    .line 112
    :cond_6
    instance-of v3, v2, [J

    .line 114
    if-eqz v3, :cond_7

    .line 116
    check-cast v2, [J

    .line 118
    invoke-static {v2}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    goto/16 :goto_1

    .line 130
    :cond_7
    instance-of v3, v2, [F

    .line 132
    if-eqz v3, :cond_8

    .line 134
    check-cast v2, [F

    .line 136
    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    goto/16 :goto_1

    .line 148
    :cond_8
    instance-of v3, v2, [D

    .line 150
    if-eqz v3, :cond_9

    .line 152
    check-cast v2, [D

    .line 154
    invoke-static {v2}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    goto/16 :goto_1

    .line 166
    :cond_9
    instance-of v3, v2, [C

    .line 168
    if-eqz v3, :cond_a

    .line 170
    check-cast v2, [C

    .line 172
    invoke-static {v2}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    goto :goto_1

    .line 183
    :cond_a
    instance-of v3, v2, [Z

    .line 185
    if-eqz v3, :cond_b

    .line 187
    check-cast v2, [Z

    .line 189
    invoke-static {v2}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    .line 192
    move-result-object v2

    .line 193
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    goto :goto_1

    .line 200
    :cond_b
    instance-of v3, v2, Lkotlin/l1I1;

    .line 202
    if-eqz v3, :cond_c

    .line 204
    check-cast v2, Lkotlin/l1I1;

    .line 206
    invoke-virtual {v2}, Lkotlin/l1I1;->II()[B

    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2}, Lkotlin/collections/unsigned/o0;->Q([B)Ljava/lang/String;

    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    goto :goto_1

    .line 218
    :cond_c
    instance-of v3, v2, Lkotlin/___;

    .line 220
    if-eqz v3, :cond_d

    .line 222
    check-cast v2, Lkotlin/___;

    .line 224
    invoke-virtual {v2}, Lkotlin/___;->II()[S

    .line 227
    move-result-object v2

    .line 228
    invoke-static {v2}, Lkotlin/collections/unsigned/o0;->S([S)Ljava/lang/String;

    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    goto :goto_1

    .line 236
    :cond_d
    instance-of v3, v2, Lkotlin/lIlIl;

    .line 238
    if-eqz v3, :cond_e

    .line 240
    check-cast v2, Lkotlin/lIlIl;

    .line 242
    invoke-virtual {v2}, Lkotlin/lIlIl;->II()[I

    .line 245
    move-result-object v2

    .line 246
    invoke-static {v2}, Lkotlin/collections/unsigned/o0;->R([I)Ljava/lang/String;

    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    goto :goto_1

    .line 254
    :cond_e
    instance-of v3, v2, Lkotlin/I1I1I;

    .line 256
    if-eqz v3, :cond_f

    .line 258
    check-cast v2, Lkotlin/I1I1I;

    .line 260
    invoke-virtual {v2}, Lkotlin/I1I1I;->II()[J

    .line 263
    move-result-object v2

    .line 264
    invoke-static {v2}, Lkotlin/collections/unsigned/o0;->T([J)Ljava/lang/String;

    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    goto :goto_1

    .line 272
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 281
    goto/16 :goto_0

    .line 283
    :cond_10
    const/16 p0, 0x5d

    .line 285
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 288
    invoke-static {p2}, Lkotlin/collections/llIl;->lIlI(Ljava/util/List;)I

    .line 291
    move-result p0

    .line 292
    invoke-interface {p2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 295
    return-void

    nop
.end method

.method private static final o00([Ljava/lang/Object;)Z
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

.method public static final o0O([Ljava/lang/Object;)Ljava/lang/String;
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
    invoke-static {v0, v1}, Lrj/Il1;->II(II)I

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
    invoke-static {p0, v1, v0}, Lkotlin/collections/l;->Oo0([Ljava/lang/Object;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    nop
.end method

.method private static final oo0([Ljava/lang/Object;Llj/o;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:[",
            "Ljava/lang/Object;",
            ":TR;R:",
            "Ljava/lang/Object;",
            ">(TC;",
            "Llj/o;",
            ")TR;"
        }
    .end annotation

    .line 1
    const-string v0, "defaultValue"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    array-length v0, p0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0

    nop
.end method
