.class public abstract Lf0/sd;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lf0/td;Lx0/ll1;Llj/Il;Lj0/l1;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf0/td;",
            "Lx0/ll1;",
            "Llj/Il;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    const v0, 0x1baacc01

    .line 4
    invoke-interface {p3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p5, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 12
    or-int/lit8 v0, p4, 0x6

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v0, p4, 0x6

    .line 17
    if-nez v0, :cond_2

    .line 19
    invoke-interface {p3, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, p4

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v0, p4

    .line 31
    :goto_1
    and-int/lit8 v1, p5, 0x2

    .line 33
    if-eqz v1, :cond_3

    .line 35
    or-int/lit8 v0, v0, 0x30

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v2, p4, 0x30

    .line 40
    if-nez v2, :cond_5

    .line 42
    invoke-interface {p3, p1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 48
    const/16 v2, 0x20

    .line 50
    goto :goto_2

    .line 51
    :cond_4
    const/16 v2, 0x10

    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    :cond_5
    :goto_3
    and-int/lit8 v2, p5, 0x4

    .line 56
    if-eqz v2, :cond_6

    .line 58
    or-int/lit16 v0, v0, 0x180

    .line 60
    goto :goto_5

    .line 61
    :cond_6
    and-int/lit16 v3, p4, 0x180

    .line 63
    if-nez v3, :cond_8

    .line 65
    invoke-interface {p3, p2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_7

    .line 71
    const/16 v3, 0x100

    .line 73
    goto :goto_4

    .line 74
    :cond_7
    const/16 v3, 0x80

    .line 76
    :goto_4
    or-int/2addr v0, v3

    .line 77
    :cond_8
    :goto_5
    and-int/lit16 v3, v0, 0x93

    .line 79
    const/16 v4, 0x92

    .line 81
    if-ne v3, v4, :cond_a

    .line 83
    move-object v3, p3

    .line 84
    check-cast v3, Lj0/lI1;

    .line 86
    invoke-virtual {v3}, Lj0/lI1;->l_()Z

    .line 89
    move-result v4

    .line 90
    if-nez v4, :cond_9

    .line 92
    goto :goto_7

    .line 93
    :cond_9
    invoke-virtual {v3}, Lj0/lI1;->g()V

    .line 96
    :goto_6
    move-object v3, p1

    .line 97
    move-object v4, p2

    .line 98
    goto :goto_8

    .line 99
    :cond_a
    :goto_7
    if-eqz v1, :cond_b

    .line 101
    sget-object p1, Lx0/ll1;->o:Lx0/Il;

    .line 103
    :cond_b
    if-eqz v2, :cond_c

    .line 105
    sget-object p2, Lf0/r2;->o:Lf0/r2;

    .line 107
    invoke-virtual {p2}, Lf0/r2;->o()Llj/Il;

    .line 110
    move-result-object p2

    .line 111
    :cond_c
    sget v1, Lj0/lll1;->o0O:I

    .line 113
    invoke-virtual {p0}, Lf0/td;->o()Lf0/gd;

    .line 116
    invoke-static {}, Lz1/y;->o0()Lj0/z0;

    .line 119
    move-result-object v1

    .line 120
    invoke-interface {p3, v1}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lz1/o0O;

    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-interface {p3, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 130
    move-result v3

    .line 131
    invoke-interface {p3, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 134
    move-result v4

    .line 135
    or-int/2addr v3, v4

    .line 136
    invoke-interface {p3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 139
    move-result-object v4

    .line 140
    if-nez v3, :cond_d

    .line 142
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 144
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 147
    move-result-object v3

    .line 148
    if-ne v4, v3, :cond_e

    .line 150
    :cond_d
    new-instance v4, Lf0/od;

    .line 152
    invoke-direct {v4, v1, v2}, Lf0/od;-><init>(Lz1/o0O;Lkotlin/coroutines/o0O;)V

    .line 155
    invoke-interface {p3, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 158
    :cond_e
    check-cast v4, Llj/lI;

    .line 160
    const/4 v1, 0x0

    .line 161
    invoke-static {v2, v4, p3, v1}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 164
    invoke-virtual {p0}, Lf0/td;->o()Lf0/gd;

    .line 167
    and-int/lit16 v0, v0, 0x3f0

    .line 169
    invoke-static {p1, p2, p3, v0}, Lf0/sd;->o(Lx0/ll1;Llj/Il;Lj0/l1;I)V

    .line 172
    goto :goto_6

    .line 173
    :goto_8
    invoke-interface {p3}, Lj0/l1;->oo()Lj0/v1;

    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_f

    .line 179
    new-instance v1, Lf0/pd;

    .line 181
    move-object v2, p0

    .line 182
    move v5, p4

    .line 183
    move v6, p5

    .line 184
    invoke-direct/range {v1 .. v6}, Lf0/pd;-><init>(Lf0/td;Lx0/ll1;Llj/Il;II)V

    .line 187
    invoke-interface {p1, v1}, Lj0/v1;->o(Llj/lI;)V

    .line 190
    :cond_f
    return-void
.end method

.method public static final o(Lx0/ll1;Llj/Il;Lj0/l1;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    const v3, -0x4e7a54a0

    .line 10
    move-object/from16 v4, p2

    .line 12
    invoke-interface {v4, v3}, Lj0/l1;->o(I)Lj0/l1;

    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, v2, 0x6

    .line 18
    const/4 v5, 0x0

    .line 19
    if-nez v4, :cond_1

    .line 21
    invoke-interface {v3, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v2

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v2

    .line 33
    :goto_1
    and-int/lit8 v6, v2, 0x30

    .line 35
    if-nez v6, :cond_3

    .line 37
    invoke-interface {v3, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 43
    const/16 v6, 0x20

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v6, 0x10

    .line 48
    :goto_2
    or-int/2addr v4, v6

    .line 49
    :cond_3
    and-int/lit16 v6, v2, 0x180

    .line 51
    if-nez v6, :cond_5

    .line 53
    invoke-interface {v3, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_4

    .line 59
    const/16 v6, 0x100

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v6, 0x80

    .line 64
    :goto_3
    or-int/2addr v4, v6

    .line 65
    :cond_5
    and-int/lit16 v4, v4, 0x93

    .line 67
    const/16 v6, 0x92

    .line 69
    if-ne v4, v6, :cond_7

    .line 71
    move-object v4, v3

    .line 72
    check-cast v4, Lj0/lI1;

    .line 74
    invoke-virtual {v4}, Lj0/lI1;->l_()Z

    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_6

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    invoke-virtual {v4}, Lj0/lI1;->g()V

    .line 84
    goto/16 :goto_9

    .line 86
    :cond_7
    :goto_4
    sget v4, Lj0/lll1;->o0O:I

    .line 88
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 91
    move-result-object v4

    .line 92
    sget-object v6, Lj0/l1;->o:Lj0/II;

    .line 94
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 97
    move-result-object v6

    .line 98
    if-ne v4, v6, :cond_8

    .line 100
    new-instance v4, Lf0/v3;

    .line 102
    invoke-direct {v4}, Lf0/v3;-><init>()V

    .line 105
    invoke-interface {v3, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 108
    :cond_8
    check-cast v4, Lf0/v3;

    .line 110
    move-object v6, v3

    .line 111
    check-cast v6, Lj0/lI1;

    .line 113
    const v7, -0x4ae96be3

    .line 116
    invoke-virtual {v6, v7}, Lj0/lI1;->n(I)V

    .line 119
    invoke-virtual {v4}, Lf0/v3;->o()Ljava/lang/Object;

    .line 122
    move-result-object v7

    .line 123
    invoke-static {v5, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result v7

    .line 127
    const/16 v8, 0x36

    .line 129
    const/4 v10, 0x1

    .line 130
    if-nez v7, :cond_e

    .line 132
    invoke-virtual {v4, v5}, Lf0/v3;->oo(Ljava/lang/Object;)V

    .line 135
    invoke-virtual {v4}, Lf0/v3;->O()Ljava/util/List;

    .line 138
    move-result-object v7

    .line 139
    new-instance v11, Ljava/util/ArrayList;

    .line 141
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 144
    move-result v12

    .line 145
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 151
    move-result v12

    .line 152
    const/4 v13, 0x0

    .line 153
    :goto_5
    if-ge v13, v12, :cond_a

    .line 155
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    move-result-object v14

    .line 159
    check-cast v14, Lf0/u3;

    .line 161
    iget-object v14, v14, Lf0/u3;->o:Ljava/lang/Object;

    .line 163
    if-nez v14, :cond_9

    .line 165
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    add-int/lit8 v13, v13, 0x1

    .line 170
    goto :goto_5

    .line 171
    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    .line 173
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 176
    throw v0

    .line 177
    :cond_a
    invoke-static {v11}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    .line 180
    move-result-object v7

    .line 181
    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 184
    move-result v11

    .line 185
    if-nez v11, :cond_b

    .line 187
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    :cond_b
    invoke-virtual {v4}, Lf0/v3;->O()Ljava/util/List;

    .line 193
    move-result-object v11

    .line 194
    invoke-interface {v11}, Ljava/util/List;->clear()V

    .line 197
    invoke-static {v7}, Lz2/o0;->o(Ljava/util/List;)Ljava/util/List;

    .line 200
    move-result-object v11

    .line 201
    invoke-virtual {v4}, Lf0/v3;->O()Ljava/util/List;

    .line 204
    move-result-object v12

    .line 205
    check-cast v12, Ljava/util/Collection;

    .line 207
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 210
    move-result v13

    .line 211
    const/4 v14, 0x0

    .line 212
    :goto_6
    if-ge v14, v13, :cond_d

    .line 214
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    move-result-object v15

    .line 218
    if-nez v15, :cond_c

    .line 220
    new-instance v15, Lf0/u3;

    .line 222
    new-instance v9, Lf0/ld;

    .line 224
    invoke-direct {v9, v7, v4}, Lf0/ld;-><init>(Ljava/util/List;Lf0/v3;)V

    .line 227
    move-object/from16 v16, v7

    .line 229
    const v7, -0x62a075c5

    .line 232
    invoke-static {v7, v10, v9, v3, v8}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 235
    move-result-object v7

    .line 236
    invoke-direct {v15, v5, v7}, Lf0/u3;-><init>(Ljava/lang/Object;Llj/Il;)V

    .line 239
    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 242
    add-int/lit8 v14, v14, 0x1

    .line 244
    move-object/from16 v7, v16

    .line 246
    goto :goto_6

    .line 247
    :cond_c
    new-instance v0, Ljava/lang/ClassCastException;

    .line 249
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 252
    throw v0

    .line 253
    :cond_d
    check-cast v12, Ljava/util/List;

    .line 255
    :cond_e
    const/4 v7, 0x0

    .line 256
    invoke-virtual {v6, v7}, Lj0/lI1;->ll11(Z)V

    .line 259
    sget-object v9, Lx0/o0o0;->o:Lx0/o0O;

    .line 261
    invoke-virtual {v9}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 264
    move-result-object v9

    .line 265
    invoke-static {v9, v7}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 268
    move-result-object v9

    .line 269
    invoke-static {v3, v7}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 272
    move-result v11

    .line 273
    invoke-interface {v3}, Lj0/l1;->Oo0()Lj0/__;

    .line 276
    move-result-object v7

    .line 277
    invoke-static {v3, v0}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 280
    move-result-object v12

    .line 281
    sget-object v13, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 283
    invoke-virtual {v13}, Ly1/OoOoO;->o()Llj/o;

    .line 286
    move-result-object v14

    .line 287
    invoke-interface {v3}, Lj0/l1;->o0()Lj0/o0O;

    .line 290
    move-result-object v15

    .line 291
    if-eqz v15, :cond_15

    .line 293
    invoke-virtual {v6}, Lj0/lI1;->q()V

    .line 296
    iget-boolean v15, v6, Lj0/lI1;->_:Z

    .line 298
    if-eqz v15, :cond_f

    .line 300
    invoke-interface {v3, v14}, Lj0/l1;->oo0(Llj/o;)V

    .line 303
    goto :goto_7

    .line 304
    :cond_f
    invoke-virtual {v6}, Lj0/lI1;->z()V

    .line 307
    :goto_7
    invoke-static {v3}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 310
    move-result-object v14

    .line 311
    invoke-static {v13, v14, v9, v14, v7}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 314
    move-result-object v7

    .line 315
    move-object v9, v14

    .line 316
    check-cast v9, Lj0/lI1;

    .line 318
    iget-boolean v9, v9, Lj0/lI1;->_:Z

    .line 320
    if-nez v9, :cond_10

    .line 322
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 325
    move-result-object v9

    .line 326
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    move-result-object v15

    .line 330
    invoke-static {v9, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    move-result v9

    .line 334
    if-nez v9, :cond_11

    .line 336
    :cond_10
    invoke-static {v11, v14, v11, v7}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 339
    :cond_11
    invoke-virtual {v13}, Ly1/OoOoO;->oo()Llj/lI;

    .line 342
    move-result-object v7

    .line 343
    invoke-static {v14, v12, v7}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 346
    const/4 v7, 0x0

    .line 347
    invoke-static {v3, v7}, Lj0/OoOoO;->o0(Lj0/l1;I)Lj0/b1;

    .line 350
    move-result-object v9

    .line 351
    invoke-virtual {v4, v9}, Lf0/v3;->oO(Lj0/b1;)V

    .line 354
    const v7, 0x6831aac1

    .line 357
    invoke-virtual {v6, v7}, Lj0/lI1;->n(I)V

    .line 360
    invoke-virtual {v4}, Lf0/v3;->O()Ljava/util/List;

    .line 363
    move-result-object v4

    .line 364
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 367
    move-result v7

    .line 368
    const/4 v9, 0x0

    .line 369
    :goto_8
    if-ge v9, v7, :cond_13

    .line 371
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    move-result-object v11

    .line 375
    check-cast v11, Lf0/u3;

    .line 377
    iget-object v12, v11, Lf0/u3;->o:Ljava/lang/Object;

    .line 379
    if-nez v12, :cond_12

    .line 381
    invoke-virtual {v11}, Lf0/u3;->o()Llj/Il;

    .line 384
    move-result-object v11

    .line 385
    const v12, 0x4796f93d

    .line 388
    invoke-interface {v3, v12, v5}, Lj0/l1;->O0O0(ILjava/lang/Object;)V

    .line 391
    new-instance v12, Lf0/md;

    .line 393
    invoke-direct {v12, v1}, Lf0/md;-><init>(Llj/Il;)V

    .line 396
    const v13, -0x43ac567f

    .line 399
    invoke-static {v13, v10, v12, v3, v8}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 402
    move-result-object v12

    .line 403
    const/4 v13, 0x6

    .line 404
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    move-result-object v13

    .line 408
    invoke-interface {v11, v12, v3, v13}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    const/4 v11, 0x0

    .line 412
    invoke-virtual {v6, v11}, Lj0/lI1;->ll11(Z)V

    .line 415
    add-int/lit8 v9, v9, 0x1

    .line 417
    goto :goto_8

    .line 418
    :cond_12
    new-instance v0, Ljava/lang/ClassCastException;

    .line 420
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 423
    throw v0

    .line 424
    :cond_13
    const/4 v11, 0x0

    .line 425
    invoke-virtual {v6, v11}, Lj0/lI1;->ll11(Z)V

    .line 428
    invoke-virtual {v6, v10}, Lj0/lI1;->ll11(Z)V

    .line 431
    sget v4, Lj0/lll1;->o0O:I

    .line 433
    :goto_9
    invoke-interface {v3}, Lj0/l1;->oo()Lj0/v1;

    .line 436
    move-result-object v3

    .line 437
    if-eqz v3, :cond_14

    .line 439
    new-instance v4, Lf0/nd;

    .line 441
    invoke-direct {v4, v0, v1, v2}, Lf0/nd;-><init>(Lx0/ll1;Llj/Il;I)V

    .line 444
    invoke-interface {v3, v4}, Lj0/v1;->o(Llj/lI;)V

    .line 447
    :cond_14
    return-void

    .line 448
    :cond_15
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 451
    throw v5
.end method
