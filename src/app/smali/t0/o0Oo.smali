.class public final Lt0/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt0/oOoO;


# instance fields
.field private final _______:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field private ________:L_0/_11l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_0/_11l;"
        }
    .end annotation
.end field

.field private final l:Llj/OoOoO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/OoOoO;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Llj/OoOoO;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lt0/o0Oo;->l:Llj/OoOoO;

    .line 6
    if-eqz p1, :cond_1

    .line 8
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget p2, Lt0/oo00;->O:I

    .line 17
    new-instance p2, L_0/_11l;

    .line 19
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 22
    move-result v0

    .line 23
    invoke-direct {p2, v0}, L_0/_11l;-><init>(I)V

    .line 26
    invoke-virtual {p2, p1}, L_0/_11l;->o0o0(Ljava/util/Map;)V

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 31
    :goto_1
    iput-object p2, p0, Lt0/o0Oo;->_______:L_0/_11l;

    .line 33
    return-void
.end method


# virtual methods
.method public Oo(Ljava/lang/String;Llj/o;)Lt0/o0o0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Llj/o;",
            ")",
            "Lt0/o0o0;"
        }
    .end annotation

    .line 1
    sget v0, Lt0/oo00;->O:I

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 10
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Lkotlin/text/oo;->o0Oo(C)Z

    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 20
    iget-object v0, p0, Lt0/o0Oo;->________:L_0/_11l;

    .line 22
    if-nez v0, :cond_0

    .line 24
    invoke-static {}, L_0/n;->o0()L_0/_11l;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lt0/o0Oo;->________:L_0/_11l;

    .line 30
    :cond_0
    invoke-virtual {v0, p1}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    invoke-virtual {v0, p1, v1}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 46
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    new-instance v1, LIl/l0;

    .line 51
    invoke-direct {v1, v0, p1, p2}, LIl/l0;-><init>(L_0/_11l;Ljava/lang/String;Llj/o;)V

    .line 54
    return-object v1

    .line 55
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    const-string p2, "Registered key is empty or blank"

    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    throw p1
.end method

.method public o(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lt0/o0Oo;->l:Llj/OoOoO;

    .line 3
    invoke-interface {v0, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public oO(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lt0/o0Oo;->_______:L_0/_11l;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0, p1}, L_0/_11l;->oOoO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/util/List;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    move-object v2, v0

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 17
    if-eqz v2, :cond_3

    .line 19
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    if-le v1, v2, :cond_2

    .line 33
    iget-object v1, p0, Lt0/o0Oo;->_______:L_0/_11l;

    .line 35
    if-eqz v1, :cond_2

    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 40
    move-result v3

    .line 41
    invoke-interface {v0, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, p1, v2}, L_0/_11l;->o00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/util/List;

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :cond_3
    :goto_1
    return-object v1
.end method

.method public oo()Ljava/util/Map;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lt0/o0Oo;->_______:L_0/_11l;

    .line 5
    if-nez v1, :cond_0

    .line 7
    iget-object v2, v0, Lt0/o0Oo;->________:L_0/_11l;

    .line 9
    if-nez v2, :cond_0

    .line 11
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    .line 14
    move-result-object v1

    .line 15
    return-object v1

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget v1, v1, L_0/m;->oO:I

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :goto_0
    iget-object v3, v0, Lt0/o0Oo;->________:L_0/_11l;

    .line 25
    if-eqz v3, :cond_2

    .line 27
    iget v3, v3, L_0/m;->oO:I

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v3, v2

    .line 31
    :goto_1
    add-int/2addr v1, v3

    .line 32
    new-instance v3, Ljava/util/HashMap;

    .line 34
    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 37
    iget-object v1, v0, Lt0/o0Oo;->_______:L_0/_11l;

    .line 39
    const/4 v8, 0x7

    .line 40
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 45
    const/16 v11, 0x8

    .line 47
    if-eqz v1, :cond_6

    .line 49
    iget-object v12, v1, L_0/m;->O:[Ljava/lang/Object;

    .line 51
    iget-object v13, v1, L_0/m;->o0:[Ljava/lang/Object;

    .line 53
    iget-object v1, v1, L_0/m;->o:[J

    .line 55
    array-length v14, v1

    .line 56
    add-int/lit8 v14, v14, -0x2

    .line 58
    if-ltz v14, :cond_6

    .line 60
    move v15, v2

    .line 61
    const-wide/16 v16, 0x80

    .line 63
    :goto_2
    aget-wide v4, v1, v15

    .line 65
    const-wide/16 v18, 0xff

    .line 67
    not-long v6, v4

    .line 68
    shl-long/2addr v6, v8

    .line 69
    and-long/2addr v6, v4

    .line 70
    and-long/2addr v6, v9

    .line 71
    cmp-long v6, v6, v9

    .line 73
    if-eqz v6, :cond_5

    .line 75
    sub-int v6, v15, v14

    .line 77
    not-int v6, v6

    .line 78
    ushr-int/lit8 v6, v6, 0x1f

    .line 80
    rsub-int/lit8 v6, v6, 0x8

    .line 82
    move v7, v2

    .line 83
    :goto_3
    if-ge v7, v6, :cond_4

    .line 85
    and-long v20, v4, v18

    .line 87
    cmp-long v20, v20, v16

    .line 89
    if-gez v20, :cond_3

    .line 91
    shl-int/lit8 v20, v15, 0x3

    .line 93
    add-int v20, v20, v7

    .line 95
    aget-object v21, v12, v20

    .line 97
    aget-object v20, v13, v20

    .line 99
    move/from16 v22, v8

    .line 101
    move-object/from16 v8, v20

    .line 103
    check-cast v8, Ljava/util/List;

    .line 105
    move-wide/from16 v23, v9

    .line 107
    move-object/from16 v9, v21

    .line 109
    check-cast v9, Ljava/lang/String;

    .line 111
    invoke-interface {v3, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    goto :goto_4

    .line 115
    :cond_3
    move/from16 v22, v8

    .line 117
    move-wide/from16 v23, v9

    .line 119
    :goto_4
    shr-long/2addr v4, v11

    .line 120
    add-int/lit8 v7, v7, 0x1

    .line 122
    move/from16 v8, v22

    .line 124
    move-wide/from16 v9, v23

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move/from16 v22, v8

    .line 129
    move-wide/from16 v23, v9

    .line 131
    if-ne v6, v11, :cond_7

    .line 133
    goto :goto_5

    .line 134
    :cond_5
    move/from16 v22, v8

    .line 136
    move-wide/from16 v23, v9

    .line 138
    :goto_5
    if-eq v15, v14, :cond_7

    .line 140
    add-int/lit8 v15, v15, 0x1

    .line 142
    move/from16 v8, v22

    .line 144
    move-wide/from16 v9, v23

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move/from16 v22, v8

    .line 149
    move-wide/from16 v23, v9

    .line 151
    const-wide/16 v16, 0x80

    .line 153
    const-wide/16 v18, 0xff

    .line 155
    :cond_7
    iget-object v1, v0, Lt0/o0Oo;->________:L_0/_11l;

    .line 157
    if-eqz v1, :cond_11

    .line 159
    iget-object v4, v1, L_0/m;->O:[Ljava/lang/Object;

    .line 161
    iget-object v5, v1, L_0/m;->o0:[Ljava/lang/Object;

    .line 163
    iget-object v1, v1, L_0/m;->o:[J

    .line 165
    array-length v6, v1

    .line 166
    add-int/lit8 v6, v6, -0x2

    .line 168
    if-ltz v6, :cond_11

    .line 170
    move v7, v2

    .line 171
    :goto_6
    aget-wide v8, v1, v7

    .line 173
    not-long v12, v8

    .line 174
    shl-long v12, v12, v22

    .line 176
    and-long/2addr v12, v8

    .line 177
    and-long v12, v12, v23

    .line 179
    cmp-long v10, v12, v23

    .line 181
    if-eqz v10, :cond_10

    .line 183
    sub-int v10, v7, v6

    .line 185
    not-int v10, v10

    .line 186
    ushr-int/lit8 v10, v10, 0x1f

    .line 188
    rsub-int/lit8 v10, v10, 0x8

    .line 190
    move v12, v2

    .line 191
    :goto_7
    if-ge v12, v10, :cond_f

    .line 193
    and-long v13, v8, v18

    .line 195
    cmp-long v13, v13, v16

    .line 197
    if-gez v13, :cond_e

    .line 199
    shl-int/lit8 v13, v7, 0x3

    .line 201
    add-int/2addr v13, v12

    .line 202
    aget-object v14, v4, v13

    .line 204
    aget-object v13, v5, v13

    .line 206
    check-cast v13, Ljava/util/List;

    .line 208
    check-cast v14, Ljava/lang/String;

    .line 210
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 213
    move-result v15

    .line 214
    move/from16 v20, v11

    .line 216
    const/4 v11, 0x1

    .line 217
    if-ne v15, v11, :cond_a

    .line 219
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    move-result-object v11

    .line 223
    check-cast v11, Llj/o;

    .line 225
    invoke-interface {v11}, Llj/o;->invoke()Ljava/lang/Object;

    .line 228
    move-result-object v11

    .line 229
    if-eqz v11, :cond_8

    .line 231
    invoke-virtual {v0, v11}, Lt0/o0Oo;->o(Ljava/lang/Object;)Z

    .line 234
    move-result v13

    .line 235
    if-eqz v13, :cond_9

    .line 237
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 240
    move-result-object v11

    .line 241
    invoke-static {v11}, Lkotlin/collections/llIl;->oo00([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 244
    move-result-object v11

    .line 245
    invoke-interface {v3, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    :cond_8
    move-object/from16 v26, v1

    .line 250
    goto :goto_a

    .line 251
    :cond_9
    invoke-static {v11}, Lt0/o0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    move-result-object v1

    .line 255
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 260
    move-result-object v1

    .line 261
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 264
    throw v2

    .line 265
    :cond_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 268
    move-result v11

    .line 269
    new-instance v15, Ljava/util/ArrayList;

    .line 271
    invoke-direct {v15, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    :goto_8
    if-ge v2, v11, :cond_d

    .line 276
    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    move-result-object v25

    .line 280
    check-cast v25, Llj/o;

    .line 282
    move-object/from16 v26, v1

    .line 284
    invoke-interface/range {v25 .. v25}, Llj/o;->invoke()Ljava/lang/Object;

    .line 287
    move-result-object v1

    .line 288
    if-eqz v1, :cond_c

    .line 290
    invoke-virtual {v0, v1}, Lt0/o0Oo;->o(Ljava/lang/Object;)Z

    .line 293
    move-result v25

    .line 294
    if-eqz v25, :cond_b

    .line 296
    goto :goto_9

    .line 297
    :cond_b
    invoke-static {v1}, Lt0/o0;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    move-result-object v1

    .line 301
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 306
    move-result-object v1

    .line 307
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 310
    throw v2

    .line 311
    :cond_c
    :goto_9
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    add-int/lit8 v2, v2, 0x1

    .line 316
    move-object/from16 v1, v26

    .line 318
    goto :goto_8

    .line 319
    :cond_d
    move-object/from16 v26, v1

    .line 321
    invoke-interface {v3, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    goto :goto_a

    .line 325
    :cond_e
    move-object/from16 v26, v1

    .line 327
    move/from16 v20, v11

    .line 329
    :goto_a
    shr-long v8, v8, v20

    .line 331
    add-int/lit8 v12, v12, 0x1

    .line 333
    move/from16 v11, v20

    .line 335
    move-object/from16 v1, v26

    .line 337
    const/4 v2, 0x0

    .line 338
    goto/16 :goto_7

    .line 340
    :cond_f
    move-object/from16 v26, v1

    .line 342
    move v1, v11

    .line 343
    if-ne v10, v1, :cond_11

    .line 345
    goto :goto_b

    .line 346
    :cond_10
    move-object/from16 v26, v1

    .line 348
    move v1, v11

    .line 349
    :goto_b
    if-eq v7, v6, :cond_11

    .line 351
    add-int/lit8 v7, v7, 0x1

    .line 353
    move v11, v1

    .line 354
    move-object/from16 v1, v26

    .line 356
    const/4 v2, 0x0

    .line 357
    goto/16 :goto_6

    .line 359
    :cond_11
    return-object v3
.end method
