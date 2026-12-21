.class public final L_ll1/I1l1;
.super Lfj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Lkotlin/jvm/internal/_l0o;

.field public _______:Ls1/ll;

.field public ________:I

.field public _________:I

.field public synthetic __________:Ljava/lang/Object;

.field public final synthetic l_:Lkotlin/jvm/internal/_l0o;

.field public final synthetic o_:Lkotlin/jvm/internal/_0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/_0;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, L_ll1/I1l1;->o_:Lkotlin/jvm/internal/_0;

    .line 3
    iput-object p2, p0, L_ll1/I1l1;->l_:Lkotlin/jvm/internal/_l0o;

    .line 5
    iput-object p3, p0, L_ll1/I1l1;->_0:Lkotlin/jvm/internal/_l0o;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/O0O0O;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 4

    .line 1
    new-instance v0, L_ll1/I1l1;

    .line 3
    iget-object v1, p0, L_ll1/I1l1;->l_:Lkotlin/jvm/internal/_l0o;

    .line 5
    iget-object v2, p0, L_ll1/I1l1;->_0:Lkotlin/jvm/internal/_l0o;

    .line 7
    iget-object v3, p0, L_ll1/I1l1;->o_:Lkotlin/jvm/internal/_0;

    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, L_ll1/I1l1;-><init>(Lkotlin/jvm/internal/_0;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;Lkotlin/coroutines/o0O;)V

    .line 12
    iput-object p1, v0, L_ll1/I1l1;->__________:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls1/oo;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, L_ll1/I1l1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, L_ll1/I1l1;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, L_ll1/I1l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, L_ll1/I1l1;->_________:I

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 14
    if-eq v2, v6, :cond_1

    .line 16
    if-ne v2, v3, :cond_0

    .line 18
    iget v2, v0, L_ll1/I1l1;->________:I

    .line 20
    iget-object v7, v0, L_ll1/I1l1;->_______:Ls1/ll;

    .line 22
    iget-object v8, v0, L_ll1/I1l1;->__________:Ljava/lang/Object;

    .line 24
    check-cast v8, Ls1/oo;

    .line 26
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 29
    move-object/from16 v4, p1

    .line 31
    goto/16 :goto_7

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v1

    .line 41
    :cond_1
    iget v2, v0, L_ll1/I1l1;->________:I

    .line 43
    iget-object v7, v0, L_ll1/I1l1;->__________:Ljava/lang/Object;

    .line 45
    check-cast v7, Ls1/oo;

    .line 47
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 50
    move-object/from16 v8, p1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 56
    iget-object v2, v0, L_ll1/I1l1;->__________:Ljava/lang/Object;

    .line 58
    check-cast v2, Ls1/oo;

    .line 60
    move-object v7, v2

    .line 61
    const/4 v2, 0x0

    .line 62
    :goto_0
    if-nez v2, :cond_13

    .line 64
    sget-object v8, Ls1/Il;->_______:Ls1/Il;

    .line 66
    iput-object v7, v0, L_ll1/I1l1;->__________:Ljava/lang/Object;

    .line 68
    iput-object v4, v0, L_ll1/I1l1;->_______:Ls1/ll;

    .line 70
    iput v2, v0, L_ll1/I1l1;->________:I

    .line 72
    iput v6, v0, L_ll1/I1l1;->_________:I

    .line 74
    invoke-interface {v7, v8, v0}, Ls1/oo;->k(Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 77
    move-result-object v8

    .line 78
    if-ne v8, v1, :cond_3

    .line 80
    goto/16 :goto_6

    .line 82
    :cond_3
    :goto_1
    check-cast v8, Ls1/ll;

    .line 84
    invoke-virtual {v8}, Ls1/ll;->o()Ljava/util/List;

    .line 87
    move-result-object v9

    .line 88
    move-object v10, v9

    .line 89
    check-cast v10, Ljava/util/Collection;

    .line 91
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 94
    move-result v10

    .line 95
    const/4 v11, 0x0

    .line 96
    :goto_2
    if-ge v11, v10, :cond_5

    .line 98
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v12

    .line 102
    check-cast v12, Ls1/IlIl;

    .line 104
    invoke-static {v12}, Ls1/lI;->oo(Ls1/IlIl;)Z

    .line 107
    move-result v12

    .line 108
    if-nez v12, :cond_4

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    move v2, v6

    .line 115
    :goto_3
    invoke-virtual {v8}, Ls1/ll;->o()Ljava/util/List;

    .line 118
    move-result-object v9

    .line 119
    move-object v10, v9

    .line 120
    check-cast v10, Ljava/util/Collection;

    .line 122
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 125
    move-result v10

    .line 126
    const/4 v11, 0x0

    .line 127
    :goto_4
    if-ge v11, v10, :cond_8

    .line 129
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Ls1/IlIl;

    .line 135
    invoke-virtual {v12}, Ls1/IlIl;->Oo()Z

    .line 138
    move-result v13

    .line 139
    if-nez v13, :cond_7

    .line 141
    move-object v13, v7

    .line 142
    check-cast v13, Ls1/_lI1_$o;

    .line 144
    iget-object v14, v13, Ls1/_lI1_$o;->o_:Ls1/_lI1_;

    .line 146
    iget-wide v14, v14, Ls1/_lI1_;->f:J

    .line 148
    invoke-virtual {v13}, Ls1/_lI1_$o;->OO()J

    .line 151
    move-result-wide v4

    .line 152
    invoke-static {v12, v14, v15, v4, v5}, Ls1/lI;->Oo(Ls1/IlIl;JJ)Z

    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_6

    .line 158
    goto :goto_5

    .line 159
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 161
    const/4 v4, 0x0

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    :goto_5
    move v2, v6

    .line 164
    :cond_8
    invoke-static {v8}, L_ll1/q1;->o(Ls1/ll;)Z

    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_9

    .line 170
    iget-object v2, v0, L_ll1/I1l1;->o_:Lkotlin/jvm/internal/_0;

    .line 172
    iput-boolean v6, v2, Lkotlin/jvm/internal/_0;->l:Z

    .line 174
    move v2, v6

    .line 175
    :cond_9
    sget-object v4, Ls1/Il;->________:Ls1/Il;

    .line 177
    iput-object v7, v0, L_ll1/I1l1;->__________:Ljava/lang/Object;

    .line 179
    iput-object v8, v0, L_ll1/I1l1;->_______:Ls1/ll;

    .line 181
    iput v2, v0, L_ll1/I1l1;->________:I

    .line 183
    iput v3, v0, L_ll1/I1l1;->_________:I

    .line 185
    invoke-interface {v7, v4, v0}, Ls1/oo;->k(Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 188
    move-result-object v4

    .line 189
    if-ne v4, v1, :cond_a

    .line 191
    :goto_6
    return-object v1

    .line 192
    :cond_a
    move-object/from16 v16, v8

    .line 194
    move-object v8, v7

    .line 195
    move-object/from16 v7, v16

    .line 197
    :goto_7
    check-cast v4, Ls1/ll;

    .line 199
    invoke-virtual {v4}, Ls1/ll;->o()Ljava/util/List;

    .line 202
    move-result-object v4

    .line 203
    move-object v5, v4

    .line 204
    check-cast v5, Ljava/util/Collection;

    .line 206
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 209
    move-result v5

    .line 210
    const/4 v9, 0x0

    .line 211
    :goto_8
    if-ge v9, v5, :cond_c

    .line 213
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    move-result-object v10

    .line 217
    check-cast v10, Ls1/IlIl;

    .line 219
    invoke-virtual {v10}, Ls1/IlIl;->Oo()Z

    .line 222
    move-result v10

    .line 223
    if-eqz v10, :cond_b

    .line 225
    move v2, v6

    .line 226
    goto :goto_9

    .line 227
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 229
    goto :goto_8

    .line 230
    :cond_c
    :goto_9
    iget-object v4, v0, L_ll1/I1l1;->l_:Lkotlin/jvm/internal/_l0o;

    .line 232
    iget-object v5, v4, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 234
    check-cast v5, Ls1/IlIl;

    .line 236
    iget-wide v9, v5, Ls1/IlIl;->o:J

    .line 238
    invoke-static {v7, v9, v10}, L_ll1/____;->o00(Ls1/ll;J)Z

    .line 241
    move-result v5

    .line 242
    iget-object v9, v0, L_ll1/I1l1;->_0:Lkotlin/jvm/internal/_l0o;

    .line 244
    if-eqz v5, :cond_10

    .line 246
    invoke-virtual {v7}, Ls1/ll;->o()Ljava/util/List;

    .line 249
    move-result-object v5

    .line 250
    move-object v7, v5

    .line 251
    check-cast v7, Ljava/util/Collection;

    .line 253
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 256
    move-result v7

    .line 257
    const/4 v10, 0x0

    .line 258
    :goto_a
    if-ge v10, v7, :cond_e

    .line 260
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    move-result-object v11

    .line 264
    move-object v12, v11

    .line 265
    check-cast v12, Ls1/IlIl;

    .line 267
    iget-boolean v12, v12, Ls1/IlIl;->oo:Z

    .line 269
    if-eqz v12, :cond_d

    .line 271
    goto :goto_b

    .line 272
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 274
    goto :goto_a

    .line 275
    :cond_e
    const/4 v11, 0x0

    .line 276
    :goto_b
    check-cast v11, Ls1/IlIl;

    .line 278
    if-eqz v11, :cond_f

    .line 280
    iput-object v11, v4, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 282
    iput-object v11, v9, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 284
    goto :goto_c

    .line 285
    :cond_f
    move v2, v6

    .line 286
    :goto_c
    move-object v7, v8

    .line 287
    const/4 v4, 0x0

    .line 288
    goto/16 :goto_0

    .line 290
    :cond_10
    invoke-virtual {v7}, Ls1/ll;->o()Ljava/util/List;

    .line 293
    move-result-object v5

    .line 294
    move-object v7, v5

    .line 295
    check-cast v7, Ljava/util/Collection;

    .line 297
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 300
    move-result v7

    .line 301
    const/4 v10, 0x0

    .line 302
    :goto_d
    if-ge v10, v7, :cond_12

    .line 304
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 307
    move-result-object v11

    .line 308
    move-object v12, v11

    .line 309
    check-cast v12, Ls1/IlIl;

    .line 311
    iget-wide v12, v12, Ls1/IlIl;->o:J

    .line 313
    iget-object v14, v4, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 315
    check-cast v14, Ls1/IlIl;

    .line 317
    iget-wide v14, v14, Ls1/IlIl;->o:J

    .line 319
    invoke-static {v12, v13, v14, v15}, Llk/o0;->OoOoO(JJ)Z

    .line 322
    move-result v12

    .line 323
    if-eqz v12, :cond_11

    .line 325
    goto :goto_e

    .line 326
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 328
    goto :goto_d

    .line 329
    :cond_12
    const/4 v11, 0x0

    .line 330
    :goto_e
    iput-object v11, v9, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 332
    goto :goto_c

    .line 333
    :cond_13
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 335
    return-object v1
.end method
