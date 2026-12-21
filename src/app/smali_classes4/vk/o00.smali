.class public abstract Lvk/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final O:Lel/OoOoO;

.field private static final o:Lel/OoOoO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lel/OoOoO;->_________:Lel/OoOoO$o;

    .line 3
    const-string v1, "\"\\"

    .line 5
    invoke-virtual {v0, v1}, Lel/OoOoO$o;->oo(Ljava/lang/String;)Lel/OoOoO;

    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lvk/o00;->o:Lel/OoOoO;

    .line 11
    const-string v1, "\t ,="

    .line 13
    invoke-virtual {v0, v1}, Lel/OoOoO$o;->oo(Ljava/lang/String;)Lel/OoOoO;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lvk/o00;->O:Lel/OoOoO;

    .line 19
    return-void

    nop
.end method

.method public static final O(Lpk/_0ol;)Z
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lpk/_0;->o0O()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "HEAD"

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v0, p0, Lpk/_0ol;->_________:I

    .line 25
    const/16 v1, 0x64

    .line 27
    const/4 v2, 0x1

    .line 28
    if-lt v0, v1, :cond_1

    .line 30
    const/16 v1, 0xc8

    .line 32
    if-lt v0, v1, :cond_2

    .line 34
    :cond_1
    const/16 v1, 0xcc

    .line 36
    if-eq v0, v1, :cond_2

    .line 38
    const/16 v1, 0x130

    .line 40
    if-eq v0, v1, :cond_2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p0}, Lqk/oo;->o0o0(Lpk/_0ol;)J

    .line 46
    move-result-wide v0

    .line 47
    const-wide/16 v3, -0x1

    .line 49
    cmp-long v0, v0, v3

    .line 51
    if-nez v0, :cond_4

    .line 53
    const-string v0, "Transfer-Encoding"

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p0, v0, v1}, Lpk/_0ol;->OO(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    const-string v0, "chunked"

    .line 62
    invoke-static {v0, p0, v2}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_4
    :goto_1
    return v2

    nop
.end method

.method public static final Oo(Lel/o0o0;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lel/o0o0;->h()Z

    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_2

    .line 8
    const-wide/16 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v2}, Lel/o0o0;->o0O(J)B

    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x2c

    .line 16
    if-ne v1, v2, :cond_0

    .line 18
    invoke-virtual {p0}, Lel/o0o0;->readByte()B

    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v2, 0x20

    .line 25
    if-ne v1, v2, :cond_1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v2, 0x9

    .line 30
    if-ne v1, v2, :cond_2

    .line 32
    :goto_1
    invoke-virtual {p0}, Lel/o0o0;->readByte()B

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return v0
.end method

.method public static final o(Lpk/____;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpk/____;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lpk/I;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "headerName"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    invoke-virtual {p0}, Lpk/____;->size()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_1

    .line 23
    invoke-virtual {p0, v2}, Lpk/____;->oo(I)Ljava/lang/String;

    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-static {p1, v3, v4}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 34
    new-instance v3, Lel/o0o0;

    .line 36
    invoke-direct {v3}, Lel/o0o0;-><init>()V

    .line 39
    invoke-virtual {p0, v2}, Lpk/____;->oo0(I)Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v3, v4}, Lel/o0o0;->_0(Ljava/lang/String;)Lel/o0o0;

    .line 46
    move-result-object v3

    .line 47
    :try_start_0
    invoke-static {v3, v0}, Lvk/o00;->o0(Lel/o0o0;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v3

    .line 52
    sget-object v4, Lzk/o0Oo;->o:Lzk/o0Oo$o;

    .line 54
    invoke-virtual {v4}, Lzk/o0Oo$o;->o0()Lzk/o0Oo;

    .line 57
    move-result-object v4

    .line 58
    const-string v5, "Unable to parse challenge"

    .line 60
    const/4 v6, 0x5

    .line 61
    invoke-virtual {v4, v5, v6, v3}, Lzk/o0Oo;->o00(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 64
    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-object v0

    nop
.end method

.method public static final o0(Lel/o0o0;Ljava/util/ArrayList;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    move-object v3, v2

    .line 7
    :goto_1
    if-nez v3, :cond_0

    .line 9
    invoke-static {v0}, Lvk/o00;->Oo(Lel/o0o0;)Z

    .line 12
    invoke-static {v0}, Lvk/o00;->oo(Lel/o0o0;)Ljava/lang/String;

    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_0

    .line 18
    goto/16 :goto_6

    .line 20
    :cond_0
    invoke-static {v0}, Lvk/o00;->Oo(Lel/o0o0;)Z

    .line 23
    move-result v4

    .line 24
    invoke-static {v0}, Lvk/o00;->oo(Lel/o0o0;)Ljava/lang/String;

    .line 27
    move-result-object v5

    .line 28
    if-nez v5, :cond_2

    .line 30
    invoke-virtual {v0}, Lel/o0o0;->h()Z

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 36
    goto/16 :goto_6

    .line 38
    :cond_1
    new-instance v0, Lpk/I;

    .line 40
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v0, v3, v2}, Lpk/I;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    return-void

    .line 51
    :cond_2
    const/16 v6, 0x3d

    .line 53
    invoke-static {v0, v6}, Lqk/oo;->lI(Lel/o0o0;B)I

    .line 56
    move-result v7

    .line 57
    invoke-static {v0}, Lvk/o00;->Oo(Lel/o0o0;)Z

    .line 60
    move-result v8

    .line 61
    if-nez v4, :cond_4

    .line 63
    if-nez v8, :cond_3

    .line 65
    invoke-virtual {v0}, Lel/o0o0;->h()Z

    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_4

    .line 71
    :cond_3
    new-instance v4, Lpk/I;

    .line 73
    invoke-static {v5}, Lra/o;->OO0(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    move-result-object v5

    .line 77
    const-string v6, "="

    .line 79
    invoke-static {v6, v7}, Lkotlin/text/ll11;->k1(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v5

    .line 90
    invoke-static {v2, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 93
    move-result-object v5

    .line 94
    const-string v6, "singletonMap<String, Str\u2026ek + \"=\".repeat(eqCount))"

    .line 96
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-direct {v4, v3, v5}, Lpk/I;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 102
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 108
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 111
    invoke-static {v0, v6}, Lqk/oo;->lI(Lel/o0o0;B)I

    .line 114
    move-result v8

    .line 115
    add-int/2addr v8, v7

    .line 116
    :goto_2
    if-nez v5, :cond_5

    .line 118
    invoke-static {v0}, Lvk/o00;->oo(Lel/o0o0;)Ljava/lang/String;

    .line 121
    move-result-object v5

    .line 122
    invoke-static {v0}, Lvk/o00;->Oo(Lel/o0o0;)Z

    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_10

    .line 128
    invoke-static {v0, v6}, Lqk/oo;->lI(Lel/o0o0;B)I

    .line 131
    move-result v7

    .line 132
    move v8, v7

    .line 133
    :cond_5
    if-eqz v8, :cond_10

    .line 135
    const/4 v7, 0x1

    .line 136
    if-le v8, v7, :cond_6

    .line 138
    goto/16 :goto_6

    .line 140
    :cond_6
    invoke-static {v0}, Lvk/o00;->Oo(Lel/o0o0;)Z

    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_7

    .line 146
    goto/16 :goto_6

    .line 148
    :cond_7
    invoke-virtual {v0}, Lel/o0o0;->h()Z

    .line 151
    move-result v7

    .line 152
    if-nez v7, :cond_c

    .line 154
    const-wide/16 v9, 0x0

    .line 156
    invoke-virtual {v0, v9, v10}, Lel/o0o0;->o0O(J)B

    .line 159
    move-result v7

    .line 160
    const/16 v9, 0x22

    .line 162
    if-ne v7, v9, :cond_c

    .line 164
    invoke-virtual {v0}, Lel/o0o0;->readByte()B

    .line 167
    move-result v7

    .line 168
    if-ne v7, v9, :cond_b

    .line 170
    new-instance v7, Lel/o0o0;

    .line 172
    invoke-direct {v7}, Lel/o0o0;-><init>()V

    .line 175
    :goto_3
    sget-object v10, Lvk/o00;->o:Lel/OoOoO;

    .line 177
    invoke-virtual {v0, v10}, Lel/o0o0;->r(Lel/OoOoO;)J

    .line 180
    move-result-wide v10

    .line 181
    const-wide/16 v12, -0x1

    .line 183
    cmp-long v12, v10, v12

    .line 185
    if-nez v12, :cond_8

    .line 187
    :goto_4
    move-object v7, v2

    .line 188
    goto :goto_5

    .line 189
    :cond_8
    invoke-virtual {v0, v10, v11}, Lel/o0o0;->o0O(J)B

    .line 192
    move-result v12

    .line 193
    if-ne v12, v9, :cond_9

    .line 195
    invoke-virtual {v7, v0, v10, v11}, Lel/o0o0;->k(Lel/o0o0;J)V

    .line 198
    invoke-virtual {v0}, Lel/o0o0;->readByte()B

    .line 201
    invoke-virtual {v7}, Lel/o0o0;->o0Oo()Ljava/lang/String;

    .line 204
    move-result-object v7

    .line 205
    goto :goto_5

    .line 206
    :cond_9
    iget-wide v12, v0, Lel/o0o0;->_______:J

    .line 208
    const-wide/16 v14, 0x1

    .line 210
    add-long v16, v10, v14

    .line 212
    cmp-long v12, v12, v16

    .line 214
    if-nez v12, :cond_a

    .line 216
    goto :goto_4

    .line 217
    :cond_a
    invoke-virtual {v7, v0, v10, v11}, Lel/o0o0;->k(Lel/o0o0;J)V

    .line 220
    invoke-virtual {v0}, Lel/o0o0;->readByte()B

    .line 223
    invoke-virtual {v7, v0, v14, v15}, Lel/o0o0;->k(Lel/o0o0;J)V

    .line 226
    goto :goto_3

    .line 227
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 229
    const-string v1, "Failed requirement."

    .line 231
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 234
    throw v0

    .line 235
    :cond_c
    invoke-static {v0}, Lvk/o00;->oo(Lel/o0o0;)Ljava/lang/String;

    .line 238
    move-result-object v7

    .line 239
    :goto_5
    if-nez v7, :cond_d

    .line 241
    goto :goto_6

    .line 242
    :cond_d
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Ljava/lang/String;

    .line 248
    if-eqz v5, :cond_e

    .line 250
    goto :goto_6

    .line 251
    :cond_e
    invoke-static {v0}, Lvk/o00;->Oo(Lel/o0o0;)Z

    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_f

    .line 257
    invoke-virtual {v0}, Lel/o0o0;->h()Z

    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_f

    .line 263
    :goto_6
    return-void

    .line 264
    :cond_f
    move-object v5, v2

    .line 265
    goto/16 :goto_2

    .line 267
    :cond_10
    new-instance v6, Lpk/I;

    .line 269
    invoke-direct {v6, v3, v4}, Lpk/I;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 272
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    move-object v3, v5

    .line 276
    goto/16 :goto_1

    nop
.end method

.method public static final oO(Lpk/II1;Lpk/_____;Lpk/____;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "url"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "headers"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget-object v0, Lpk/II1;->O:Lpk/II1;

    .line 18
    if-ne p0, v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lpk/ll1;->OO0:Lpk/ll1$o;

    .line 23
    invoke-virtual {v0, p1, p2}, Lpk/ll1$o;->oo(Lpk/_____;Lpk/____;)Ljava/util/List;

    .line 26
    move-result-object p2

    .line 27
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    :goto_0
    return-void

    .line 34
    :cond_1
    invoke-interface {p0, p1, p2}, Lpk/II1;->o(Lpk/_____;Ljava/util/List;)V

    .line 37
    return-void

    nop
.end method

.method public static final oo(Lel/o0o0;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lvk/o00;->O:Lel/OoOoO;

    .line 3
    invoke-virtual {p0, v0}, Lel/o0o0;->r(Lel/OoOoO;)J

    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 9
    cmp-long v2, v0, v2

    .line 11
    if-nez v2, :cond_0

    .line 13
    iget-wide v0, p0, Lel/o0o0;->_______:J

    .line 15
    :cond_0
    const-wide/16 v2, 0x0

    .line 17
    cmp-long v2, v0, v2

    .line 19
    if-eqz v2, :cond_1

    .line 21
    invoke-virtual {p0, v0, v1}, Lel/o0o0;->_0_o_O(J)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0

    nop
.end method
