.class public abstract L_o0l/y;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(L_o0l/l;L_o0l/o00;JLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "L_o0l/l1;",
            ">(",
            "L_o0l/l;",
            "L_o0l/o00;",
            "J",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p1

    .line 3
    move-object/from16 v0, p5

    .line 5
    instance-of v1, v0, L_o0l/x;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, L_o0l/x;

    .line 12
    iget v2, v1, L_o0l/x;->o_:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v2, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v2, v4

    .line 21
    iput v2, v1, L_o0l/x;->o_:I

    .line 23
    :goto_0
    move-object v8, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, L_o0l/x;

    .line 27
    invoke-direct {v1, v0}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, L_o0l/x;->__________:Ljava/lang/Object;

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 36
    move-result-object v9

    .line 37
    iget v1, v8, L_o0l/x;->o_:I

    .line 39
    const/4 v10, 0x2

    .line 40
    const/4 v11, 0x1

    .line 41
    if-eqz v1, :cond_3

    .line 43
    if-eq v1, v11, :cond_1

    .line 45
    if-ne v1, v10, :cond_2

    .line 47
    :cond_1
    iget-object v1, v8, L_o0l/x;->_________:Lkotlin/jvm/internal/_l0o;

    .line 49
    iget-object v2, v8, L_o0l/x;->________:Llj/OoOoO;

    .line 51
    iget-object v3, v8, L_o0l/x;->_______:L_o0l/o00;

    .line 53
    iget-object v4, v8, L_o0l/x;->l:L_o0l/l;

    .line 55
    :try_start_0
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto/16 :goto_7

    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_a

    .line 63
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    throw v0

    .line 71
    :cond_3
    invoke-static {v0}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 74
    const-wide/16 v0, 0x0

    .line 76
    invoke-interface {v3, v0, v1}, L_o0l/o00;->Oo(J)Ljava/lang/Object;

    .line 79
    move-result-object v13

    .line 80
    invoke-interface {v3, v0, v1}, L_o0l/o00;->O(J)L_o0l/l1;

    .line 83
    move-result-object v15

    .line 84
    new-instance v1, Lkotlin/jvm/internal/_l0o;

    .line 86
    invoke-direct {v1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 89
    const-wide/high16 v4, -0x8000000000000000L

    .line 91
    cmp-long v0, p2, v4

    .line 93
    if-nez v0, :cond_6

    .line 95
    :try_start_1
    invoke-interface {v8}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, L_o0l/y;->o0O(Lkotlin/coroutines/l;)F

    .line 102
    move-result v6

    .line 103
    new-instance v0, L_o0l/u;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    .line 105
    move-object/from16 v5, p0

    .line 107
    move-object/from16 v7, p4

    .line 109
    move-object v2, v13

    .line 110
    move-object v4, v15

    .line 111
    :try_start_2
    invoke-direct/range {v0 .. v7}, L_o0l/u;-><init>(Lkotlin/jvm/internal/_l0o;Ljava/lang/Object;L_o0l/o00;L_o0l/l1;L_o0l/l;FLlj/OoOoO;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 114
    move-object v7, v1

    .line 115
    :try_start_3
    iput-object v5, v8, L_o0l/x;->l:L_o0l/l;

    .line 117
    iput-object v3, v8, L_o0l/x;->_______:L_o0l/o00;

    .line 119
    move-object/from16 v6, p4

    .line 121
    iput-object v6, v8, L_o0l/x;->________:Llj/OoOoO;

    .line 123
    iput-object v7, v8, L_o0l/x;->_________:Lkotlin/jvm/internal/_l0o;

    .line 125
    iput v11, v8, L_o0l/x;->o_:I

    .line 127
    invoke-interface {v3}, L_o0l/o00;->o()Z

    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 133
    invoke-static {v0, v8}, L_o0l/_______;->o(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 136
    move-result-object v0

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    new-instance v1, L_0_o_O/_oO0_;

    .line 140
    const/4 v2, 0x1

    .line 141
    invoke-direct {v1, v0, v2}, L_0_o_O/_oO0_;-><init>(Llj/OoOoO;I)V

    .line 144
    invoke-static {v1, v8}, Lj0/q;->o0(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 147
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 148
    :goto_2
    if-ne v0, v9, :cond_5

    .line 150
    goto/16 :goto_9

    .line 152
    :cond_5
    move-object v4, v5

    .line 153
    move-object v2, v6

    .line 154
    goto :goto_6

    .line 155
    :goto_3
    move-object v4, v5

    .line 156
    :goto_4
    move-object v1, v7

    .line 157
    goto/16 :goto_a

    .line 159
    :catch_1
    move-exception v0

    .line 160
    goto :goto_3

    .line 161
    :catch_2
    move-exception v0

    .line 162
    :goto_5
    move-object v7, v1

    .line 163
    move-object v4, v5

    .line 164
    goto/16 :goto_a

    .line 166
    :catch_3
    move-exception v0

    .line 167
    move-object/from16 v5, p0

    .line 169
    goto :goto_5

    .line 170
    :cond_6
    move-object/from16 v5, p0

    .line 172
    move-object/from16 v6, p4

    .line 174
    move-object v7, v1

    .line 175
    :try_start_4
    new-instance v12, L_o0l/oo00;

    .line 177
    invoke-interface {v3}, L_o0l/o00;->oO()L_o0l/l0;

    .line 180
    move-result-object v14

    .line 181
    invoke-interface {v3}, L_o0l/o00;->OO()Ljava/lang/Object;

    .line 184
    move-result-object v18

    .line 185
    new-instance v0, L_o0l/v;

    .line 187
    const/4 v1, 0x0

    .line 188
    invoke-direct {v0, v1, v5}, L_o0l/v;-><init>(IL_o0l/l;)V

    .line 191
    const/16 v21, 0x1

    .line 193
    move-wide/from16 v19, p2

    .line 195
    move-wide/from16 v16, p2

    .line 197
    move-object/from16 v22, v0

    .line 199
    invoke-direct/range {v12 .. v22}, L_o0l/oo00;-><init>(Ljava/lang/Object;L_o0l/l0;L_o0l/l1;JLjava/lang/Object;JZLlj/o;)V

    .line 202
    invoke-interface {v8}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, L_o0l/y;->o0O(Lkotlin/coroutines/l;)F

    .line 209
    move-result v0

    .line 210
    move-wide/from16 v1, p2

    .line 212
    move-object v4, v3

    .line 213
    move v3, v0

    .line 214
    move-object v0, v12

    .line 215
    invoke-static/range {v0 .. v6}, L_o0l/y;->OO(L_o0l/oo00;JFL_o0l/o00;L_o0l/l;Llj/OoOoO;)V

    .line 218
    move-object v12, v0

    .line 219
    iput-object v12, v7, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    .line 221
    move-object/from16 v4, p0

    .line 223
    move-object/from16 v3, p1

    .line 225
    move-object/from16 v2, p4

    .line 227
    :goto_6
    move-object v1, v7

    .line 228
    :cond_7
    :goto_7
    :try_start_5
    iget-object v0, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 230
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 233
    check-cast v0, L_o0l/oo00;

    .line 235
    invoke-virtual {v0}, L_o0l/oo00;->oO()Z

    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_9

    .line 241
    invoke-interface {v8}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 244
    move-result-object v0

    .line 245
    invoke-static {v0}, L_o0l/y;->o0O(Lkotlin/coroutines/l;)F

    .line 248
    move-result v0

    .line 249
    new-instance v5, L_o0l/w;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 251
    move/from16 p2, v0

    .line 253
    move-object/from16 p1, v1

    .line 255
    move-object/from16 p5, v2

    .line 257
    move-object/from16 p3, v3

    .line 259
    move-object/from16 p4, v4

    .line 261
    move-object/from16 p0, v5

    .line 263
    :try_start_6
    invoke-direct/range {p0 .. p5}, L_o0l/w;-><init>(Lkotlin/jvm/internal/_l0o;FL_o0l/o00;L_o0l/l;Llj/OoOoO;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    .line 266
    move-object/from16 v0, p0

    .line 268
    move-object/from16 v1, p1

    .line 270
    move-object/from16 v3, p3

    .line 272
    move-object/from16 v4, p4

    .line 274
    move-object/from16 v2, p5

    .line 276
    :try_start_7
    iput-object v4, v8, L_o0l/x;->l:L_o0l/l;

    .line 278
    iput-object v3, v8, L_o0l/x;->_______:L_o0l/o00;

    .line 280
    iput-object v2, v8, L_o0l/x;->________:Llj/OoOoO;

    .line 282
    iput-object v1, v8, L_o0l/x;->_________:Lkotlin/jvm/internal/_l0o;

    .line 284
    iput v10, v8, L_o0l/x;->o_:I

    .line 286
    invoke-interface {v3}, L_o0l/o00;->o()Z

    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_8

    .line 292
    invoke-static {v0, v8}, L_o0l/_______;->o(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 295
    move-result-object v0

    .line 296
    goto :goto_8

    .line 297
    :cond_8
    new-instance v5, L_0_o_O/_oO0_;

    .line 299
    const/4 v6, 0x1

    .line 300
    invoke-direct {v5, v0, v6}, L_0_o_O/_oO0_;-><init>(Llj/OoOoO;I)V

    .line 303
    invoke-static {v5, v8}, Lj0/q;->o0(Llj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 306
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 307
    :goto_8
    if-ne v0, v9, :cond_7

    .line 309
    :goto_9
    return-object v9

    .line 310
    :catch_4
    move-exception v0

    .line 311
    move-object/from16 v1, p1

    .line 313
    move-object/from16 v4, p4

    .line 315
    goto :goto_a

    .line 316
    :cond_9
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 318
    return-object v0

    .line 319
    :catch_5
    move-exception v0

    .line 320
    move-object/from16 v4, p0

    .line 322
    goto/16 :goto_4

    .line 324
    :goto_a
    iget-object v2, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 326
    check-cast v2, L_o0l/oo00;

    .line 328
    if-eqz v2, :cond_a

    .line 330
    invoke-virtual {v2}, L_o0l/oo00;->Oo()V

    .line 333
    :cond_a
    iget-object v1, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 335
    check-cast v1, L_o0l/oo00;

    .line 337
    if-eqz v1, :cond_b

    .line 339
    iget-wide v1, v1, L_o0l/oo00;->OO:J

    .line 341
    iget-wide v5, v4, L_o0l/l;->_________:J

    .line 343
    cmp-long v1, v1, v5

    .line 345
    if-nez v1, :cond_b

    .line 347
    const/4 v1, 0x0

    .line 348
    iput-boolean v1, v4, L_o0l/l;->o_:Z

    .line 350
    :cond_b
    throw v0
.end method

.method public static final OO(L_o0l/oo00;JFL_o0l/o00;L_o0l/l;Llj/OoOoO;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 4
    if-nez v0, :cond_0

    .line 6
    invoke-interface {p4}, L_o0l/o00;->oo()J

    .line 9
    move-result-wide v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, L_o0l/oo00;->o0:J

    .line 13
    sub-long v0, p1, v0

    .line 15
    long-to-float v0, v0

    .line 16
    div-float/2addr v0, p3

    .line 17
    float-to-long v0, v0

    .line 18
    :goto_0
    iput-wide p1, p0, L_o0l/oo00;->OO:J

    .line 20
    invoke-interface {p4, v0, v1}, L_o0l/o00;->Oo(J)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, L_o0l/oo00;->OO(Ljava/lang/Object;)V

    .line 27
    invoke-interface {p4, v0, v1}, L_o0l/o00;->O(J)L_o0l/l1;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, L_o0l/oo00;->o0O(L_o0l/l1;)V

    .line 34
    invoke-interface {p4, v0, v1}, L_o0l/o00;->o0(J)Z

    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 40
    iget-wide p1, p0, L_o0l/oo00;->OO:J

    .line 42
    iput-wide p1, p0, L_o0l/oo00;->o0O:J

    .line 44
    invoke-virtual {p0}, L_o0l/oo00;->Oo()V

    .line 47
    :cond_1
    invoke-static {p0, p5}, L_o0l/y;->Oo0(L_o0l/oo00;L_o0l/l;)V

    .line 50
    invoke-interface {p6, p0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    return-void
.end method

.method public static synthetic Oo(L_o0l/l;Ljava/lang/Float;L_o0l/O0O0O;ZLlj/OoOoO;Lfj/o0O;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, p2, v1}, L_o0l/OoOoO;->o0O(FILjava/lang/Object;)L_o0l/p;

    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v2, p2

    .line 13
    and-int/lit8 p2, p6, 0x4

    .line 15
    if-eqz p2, :cond_1

    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_1
    move v3, p3

    .line 19
    and-int/lit8 p2, p6, 0x8

    .line 21
    if-eqz p2, :cond_2

    .line 23
    new-instance p4, L_0_o_O/II;

    .line 25
    const/16 p2, 0xf

    .line 27
    invoke-direct {p4, p2}, L_0_o_O/II;-><init>(I)V

    .line 30
    :cond_2
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    move-object v4, p4

    .line 33
    move-object v5, p5

    .line 34
    invoke-static/range {v0 .. v5}, L_o0l/y;->oO(L_o0l/l;Ljava/lang/Object;L_o0l/O0O0O;ZLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final Oo0(L_o0l/oo00;L_o0l/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "L_o0l/l1;",
            ">(",
            "L_o0l/oo00;",
            "L_o0l/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, L_o0l/oo00;->O()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, L_o0l/l;->OO(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p1}, L_o0l/l;->Oo()L_o0l/l1;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, L_o0l/oo00;->oo()L_o0l/l1;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, L_o0l/ll1;->Oo(L_o0l/l1;L_o0l/l1;)V

    .line 19
    iget-wide v0, p0, L_o0l/oo00;->o0O:J

    .line 21
    iput-wide v0, p1, L_o0l/l;->__________:J

    .line 23
    iget-wide v0, p0, L_o0l/oo00;->OO:J

    .line 25
    iput-wide v0, p1, L_o0l/l;->_________:J

    .line 27
    invoke-virtual {p0}, L_o0l/oo00;->oO()Z

    .line 30
    move-result p0

    .line 31
    iput-boolean p0, p1, L_o0l/l;->o_:Z

    .line 33
    return-void
.end method

.method public static final o(FFFL_o0l/O0O0O;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF",
            "L_o0l/O0O0O;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlin/jvm/internal/Il1;->o:Lkotlin/jvm/internal/Il1;

    .line 3
    invoke-static {v0}, L_o0l/p0;->oO(Lkotlin/jvm/internal/Il1;)L_o0l/l0;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 10
    move-result-object v2

    .line 11
    invoke-static {p1}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 14
    move-result-object v3

    .line 15
    invoke-static {p2}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 18
    move-result-object v4

    .line 19
    move-object v5, p3

    .line 20
    move-object v6, p4

    .line 21
    move-object v7, p5

    .line 22
    invoke-static/range {v1 .. v7}, L_o0l/y;->o0(L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;L_o0l/O0O0O;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    if-ne p0, p1, :cond_0

    .line 32
    return-object p0

    .line 33
    :cond_0
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 35
    return-object p0
.end method

.method public static final o0(L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;L_o0l/O0O0O;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "L_o0l/l1;",
            ">(",
            "L_o0l/l0;",
            "TT;TT;TT;",
            "L_o0l/O0O0O;",
            "Llj/lI;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_1

    .line 3
    invoke-interface {p0}, L_o0l/l0;->o()Llj/OoOoO;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p3

    .line 11
    check-cast p3, L_o0l/l1;

    .line 13
    if-nez p3, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    move-object v3, p3

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :goto_1
    invoke-interface {p0}, L_o0l/l0;->o()Llj/OoOoO;

    .line 21
    move-result-object p3

    .line 22
    invoke-interface {p3, p1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object p3

    .line 26
    check-cast p3, L_o0l/l1;

    .line 28
    invoke-static {p3}, L_o0l/ll1;->OO(L_o0l/l1;)L_o0l/l1;

    .line 31
    move-result-object p3

    .line 32
    goto :goto_0

    .line 33
    :goto_2
    new-instance v0, L_o0l/z;

    .line 35
    move-object v2, p0

    .line 36
    move-object v4, p2

    .line 37
    move-object v1, p4

    .line 38
    move-object v5, v3

    .line 39
    move-object v3, p1

    .line 40
    invoke-direct/range {v0 .. v5}, L_o0l/z;-><init>(L_o0l/O0O0O;L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l1;)V

    .line 43
    move-object p2, v0

    .line 44
    move-object v3, v5

    .line 45
    new-instance v0, L_o0l/l;

    .line 47
    const/16 v9, 0x38

    .line 49
    const/4 v10, 0x0

    .line 50
    const-wide/16 v4, 0x0

    .line 52
    const-wide/16 v6, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    move-object v1, p0

    .line 56
    move-object v2, p1

    .line 57
    invoke-direct/range {v0 .. v10}, L_o0l/l;-><init>(L_o0l/l0;Ljava/lang/Object;L_o0l/l1;JJZILkotlin/jvm/internal/ll1;)V

    .line 60
    new-instance p1, L_0_o_O/_0_o_O;

    .line 62
    const/16 p3, 0xd

    .line 64
    move-object/from16 v2, p5

    .line 66
    invoke-direct {p1, p3, v2, p0}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    const-wide/high16 v1, -0x8000000000000000L

    .line 71
    move-object p4, p1

    .line 72
    move-object p1, p2

    .line 73
    move-object/from16 p5, p6

    .line 75
    move-object p0, v0

    .line 76
    move-wide p2, v1

    .line 77
    invoke-static/range {p0 .. p5}, L_o0l/y;->O(L_o0l/l;L_o0l/o00;JLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 84
    move-result-object p1

    .line 85
    if-ne p0, p1, :cond_2

    .line 87
    return-object p0

    .line 88
    :cond_2
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 90
    return-object p0
.end method

.method public static final o0O(Lkotlin/coroutines/l;)F
    .locals 1

    .line 1
    sget-object v0, Lx0/lll1;->lIlI:Lx0/II1;

    .line 3
    invoke-interface {p0, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx0/lll1;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-interface {p0}, Lx0/lll1;->______()F

    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    cmpl-float v0, p0, v0

    .line 21
    if-ltz v0, :cond_1

    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_1
    if-nez v0, :cond_2

    .line 28
    const-string v0, "negative scale factor"

    .line 30
    invoke-static {v0}, L_o0l/_lI1_;->O(Ljava/lang/String;)V

    .line 33
    :cond_2
    return p0
.end method

.method public static final oO(L_o0l/l;Ljava/lang/Object;L_o0l/O0O0O;ZLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "L_o0l/l1;",
            ">(",
            "L_o0l/l;",
            "TT;",
            "L_o0l/O0O0O;",
            "Z",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, L_o0l/l;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {p0}, L_o0l/l;->oo()L_o0l/l0;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0}, L_o0l/l;->Oo()L_o0l/l1;

    .line 12
    move-result-object v5

    .line 13
    new-instance v0, L_o0l/z;

    .line 15
    move-object v4, p1

    .line 16
    move-object v1, p2

    .line 17
    invoke-direct/range {v0 .. v5}, L_o0l/z;-><init>(L_o0l/O0O0O;L_o0l/l0;Ljava/lang/Object;Ljava/lang/Object;L_o0l/l1;)V

    .line 20
    move-object p1, v0

    .line 21
    if-eqz p3, :cond_0

    .line 23
    iget-wide p2, p0, L_o0l/l;->_________:J

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    .line 28
    :goto_0
    invoke-static/range {p0 .. p5}, L_o0l/y;->O(L_o0l/l;L_o0l/o00;JLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    if-ne p0, p1, :cond_1

    .line 38
    return-object p0

    .line 39
    :cond_1
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 41
    return-object p0
.end method

.method public static final oo(L_o0l/l;L_o0l/I1l1;ZLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "L_o0l/l1;",
            ">(",
            "L_o0l/l;",
            "L_o0l/I1l1;",
            "Z",
            "Llj/OoOoO;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, L_o0l/l;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, L_o0l/l;->Oo()L_o0l/l1;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, L_o0l/l;->oo()L_o0l/l0;

    .line 12
    move-result-object v2

    .line 13
    new-instance v4, L_o0l/IlIl;

    .line 15
    invoke-direct {v4, p1, v2, v0, v1}, L_o0l/IlIl;-><init>(L_o0l/I1l1;L_o0l/l0;Ljava/lang/Object;L_o0l/l1;)V

    .line 18
    if-eqz p2, :cond_0

    .line 20
    iget-wide p1, p0, L_o0l/l;->_________:J

    .line 22
    :goto_0
    move-object v3, p0

    .line 23
    move-wide v5, p1

    .line 24
    move-object v7, p3

    .line 25
    move-object v8, p4

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    invoke-static/range {v3 .. v8}, L_o0l/y;->O(L_o0l/l;L_o0l/o00;JLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    if-ne p0, p1, :cond_1

    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 43
    return-object p0
.end method
