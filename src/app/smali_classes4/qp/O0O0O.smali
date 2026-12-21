.class public final Lqp/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final O:Lem/Il1;

.field public OO:I

.field private final Oo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqm/l;",
            ">;"
        }
    .end annotation
.end field

.field private final Oo0:Lkotlinx/coroutines/flow/_l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation
.end field

.field private final o:Lkotlinx/coroutines/__;

.field private final o0:Lem/ll1;

.field private final o0O:Lkotlinx/coroutines/flow/IlIlI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/IlIlI;"
        }
    .end annotation
.end field

.field private final oO:Lkotlinx/coroutines/________;

.field private final oo:Llq/ll;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/__;Lem/Il1;Lem/ll1;Llq/ll;)V
    .locals 1

    .line 1
    const-string v0, "ioDispatcher"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "virtualSpaceInfoRepository"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "virtualAppInfoRespository"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "virtualAppHelper"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lqp/O0O0O;->o:Lkotlinx/coroutines/__;

    .line 26
    iput-object p2, p0, Lqp/O0O0O;->O:Lem/Il1;

    .line 28
    iput-object p3, p0, Lqp/O0O0O;->o0:Lem/ll1;

    .line 30
    iput-object p4, p0, Lqp/O0O0O;->oo:Llq/ll;

    .line 32
    const/4 p2, 0x0

    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-static {p2, p3, p2}, Lkotlinx/coroutines/a1;->o0(Lkotlinx/coroutines/b0;ILjava/lang/Object;)Lkotlinx/coroutines/I1l1;

    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p1, p2}, Lkotlin/coroutines/o;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lkotlinx/coroutines/_______;

    .line 44
    const-string p3, "memoryRepo"

    .line 46
    invoke-direct {p2, p3}, Lkotlinx/coroutines/_______;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-interface {p1, p2}, Lkotlin/coroutines/l;->O(Lkotlin/coroutines/l;)Lkotlin/coroutines/l;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lqp/O0O0O;->oO:Lkotlinx/coroutines/________;

    .line 59
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 61
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    iput-object p1, p0, Lqp/O0O0O;->Oo:Ljava/util/Map;

    .line 66
    const/4 p1, -0x1

    .line 67
    iput p1, p0, Lqp/O0O0O;->OO:I

    .line 69
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Lkotlinx/coroutines/flow/_l0o;->o(Ljava/lang/Object;)Lkotlinx/coroutines/flow/IlIlI;

    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lqp/O0O0O;->o0O:Lkotlinx/coroutines/flow/IlIlI;

    .line 79
    invoke-static {p1}, Lkotlinx/coroutines/flow/O0O0O;->o0o0(Lkotlinx/coroutines/flow/IlIlI;)Lkotlinx/coroutines/flow/_l;

    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lqp/O0O0O;->Oo0:Lkotlinx/coroutines/flow/_l;

    .line 85
    return-void

    nop
.end method

.method public static final synthetic O(Lqp/O0O0O;)Llq/ll;
    .locals 0

    .line 1
    iget-object p0, p0, Lqp/O0O0O;->oo:Llq/ll;

    .line 3
    return-object p0

    nop
.end method

.method public static final OO(Lqp/O0O0O;Lrm/oo;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    instance-of v2, v1, Lqp/OoOoO;

    .line 10
    if-eqz v2, :cond_0

    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Lqp/OoOoO;

    .line 15
    iget v3, v2, Lqp/OoOoO;->_o0l:I

    .line 17
    const/high16 v4, -0x80000000

    .line 19
    and-int v5, v3, v4

    .line 21
    if-eqz v5, :cond_0

    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Lqp/OoOoO;->_o0l:I

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Lqp/OoOoO;

    .line 29
    invoke-direct {v2, v0, v1}, Lqp/OoOoO;-><init>(Lqp/O0O0O;Lkotlin/coroutines/o0O;)V

    .line 32
    :goto_0
    iget-object v1, v2, Lqp/OoOoO;->_o:Ljava/lang/Object;

    .line 34
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    iget v4, v2, Lqp/OoOoO;->_o0l:I

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x3

    .line 42
    const/4 v7, 0x2

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x1

    .line 45
    if-eqz v4, :cond_4

    .line 47
    if-eq v4, v9, :cond_3

    .line 49
    if-eq v4, v7, :cond_2

    .line 51
    if-ne v4, v6, :cond_1

    .line 53
    iget-object v0, v2, Lqp/OoOoO;->o_:Ljava/lang/Object;

    .line 55
    check-cast v0, Ldm/Oo0;

    .line 57
    iget-object v0, v2, Lqp/OoOoO;->__________:Lqm/l;

    .line 59
    iget-object v3, v2, Lqp/OoOoO;->________:Ljava/lang/Object;

    .line 61
    check-cast v3, Lul/oo;

    .line 63
    iget-object v3, v2, Lqp/OoOoO;->_______:Ljava/lang/Object;

    .line 65
    check-cast v3, Lqp/O0O0O;

    .line 67
    iget-object v2, v2, Lqp/OoOoO;->l:Ljava/lang/Object;

    .line 69
    check-cast v2, Lrm/oo;

    .line 71
    :try_start_0
    invoke-static {v1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    goto/16 :goto_4

    .line 76
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 78
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 80
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v0

    .line 84
    :cond_2
    iget v0, v2, Lqp/OoOoO;->_0:I

    .line 86
    iget v4, v2, Lqp/OoOoO;->l_:I

    .line 88
    iget-object v7, v2, Lqp/OoOoO;->__________:Lqm/l;

    .line 90
    iget-object v9, v2, Lqp/OoOoO;->_________:Ljava/lang/Object;

    .line 92
    iget-object v10, v2, Lqp/OoOoO;->________:Ljava/lang/Object;

    .line 94
    check-cast v10, Lul/oo;

    .line 96
    iget-object v11, v2, Lqp/OoOoO;->_______:Ljava/lang/Object;

    .line 98
    check-cast v11, Lqp/O0O0O;

    .line 100
    iget-object v12, v2, Lqp/OoOoO;->l:Ljava/lang/Object;

    .line 102
    check-cast v12, Lrm/oo;

    .line 104
    :try_start_1
    invoke-static {v1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    move-object/from16 v16, v1

    .line 109
    move v1, v0

    .line 110
    move-object v0, v7

    .line 111
    move-object/from16 v7, v16

    .line 113
    goto/16 :goto_2

    .line 115
    :cond_3
    iget v0, v2, Lqp/OoOoO;->l_:I

    .line 117
    iget-object v4, v2, Lqp/OoOoO;->_________:Ljava/lang/Object;

    .line 119
    iget-object v9, v2, Lqp/OoOoO;->________:Ljava/lang/Object;

    .line 121
    check-cast v9, Lul/oo;

    .line 123
    iget-object v10, v2, Lqp/OoOoO;->_______:Ljava/lang/Object;

    .line 125
    check-cast v10, Lqp/O0O0O;

    .line 127
    iget-object v11, v2, Lqp/OoOoO;->l:Ljava/lang/Object;

    .line 129
    check-cast v11, Lrm/oo;

    .line 131
    :try_start_2
    invoke-static {v1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    move-object/from16 v16, v4

    .line 136
    move v4, v0

    .line 137
    move-object v0, v10

    .line 138
    move-object v10, v9

    .line 139
    move-object/from16 v9, v16

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    invoke-static {v1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 145
    :try_start_3
    sget-object v1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 147
    invoke-virtual/range {p1 .. p1}, Lrm/oo;->O()Lul/oo;

    .line 150
    move-result-object v1

    .line 151
    instance-of v4, v1, Lul/o0;

    .line 153
    if-eqz v4, :cond_8

    .line 155
    move-object v4, v1

    .line 156
    check-cast v4, Lul/o0;

    .line 158
    iget-object v4, v4, Lul/o0;->o:Ljava/lang/Object;

    .line 160
    instance-of v10, v4, Lrm/o00;

    .line 162
    if-eqz v10, :cond_8

    .line 164
    move-object v10, v4

    .line 165
    check-cast v10, Lrm/o00;

    .line 167
    iget v10, v10, Lrm/o00;->oo:I

    .line 169
    if-ne v10, v9, :cond_8

    .line 171
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 174
    move-result-object v10

    .line 175
    new-instance v11, Landroidx/lifecycle/II;

    .line 177
    move-object v12, v4

    .line 178
    check-cast v12, Lrm/o00;

    .line 180
    const/16 v13, 0x1a

    .line 182
    invoke-direct {v11, v0, v12, v5, v13}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 185
    invoke-static/range {p1 .. p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    move-result-object v12

    .line 189
    iput-object v12, v2, Lqp/OoOoO;->l:Ljava/lang/Object;

    .line 191
    iput-object v0, v2, Lqp/OoOoO;->_______:Ljava/lang/Object;

    .line 193
    invoke-static {v1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object v12

    .line 197
    iput-object v12, v2, Lqp/OoOoO;->________:Ljava/lang/Object;

    .line 199
    iput-object v4, v2, Lqp/OoOoO;->_________:Ljava/lang/Object;

    .line 201
    iput v8, v2, Lqp/OoOoO;->l_:I

    .line 203
    iput v9, v2, Lqp/OoOoO;->_o0l:I

    .line 205
    invoke-static {v10, v11, v2}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 208
    move-result-object v9

    .line 209
    if-ne v9, v3, :cond_5

    .line 211
    goto/16 :goto_3

    .line 213
    :cond_5
    move-object/from16 v11, p1

    .line 215
    move-object v10, v1

    .line 216
    move-object v1, v9

    .line 217
    move-object v9, v4

    .line 218
    move v4, v8

    .line 219
    :goto_1
    check-cast v1, Lqm/l;

    .line 221
    if-eqz v1, :cond_8

    .line 223
    iget-object v12, v0, Lqp/O0O0O;->o0:Lem/ll1;

    .line 225
    move-object v13, v9

    .line 226
    check-cast v13, Lrm/o00;

    .line 228
    iget v13, v13, Lrm/o00;->O:I

    .line 230
    move-object v14, v9

    .line 231
    check-cast v14, Lrm/o00;

    .line 233
    invoke-virtual {v14}, Lrm/o00;->O()Ljava/lang/String;

    .line 236
    move-result-object v14

    .line 237
    invoke-static {v14}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 240
    invoke-static {v11}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    move-result-object v15

    .line 244
    iput-object v15, v2, Lqp/OoOoO;->l:Ljava/lang/Object;

    .line 246
    iput-object v0, v2, Lqp/OoOoO;->_______:Ljava/lang/Object;

    .line 248
    invoke-static {v10}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    move-result-object v15

    .line 252
    iput-object v15, v2, Lqp/OoOoO;->________:Ljava/lang/Object;

    .line 254
    invoke-static {v9}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    move-result-object v15

    .line 258
    iput-object v15, v2, Lqp/OoOoO;->_________:Ljava/lang/Object;

    .line 260
    iput-object v1, v2, Lqp/OoOoO;->__________:Lqm/l;

    .line 262
    iput v4, v2, Lqp/OoOoO;->l_:I

    .line 264
    iput v8, v2, Lqp/OoOoO;->_0:I

    .line 266
    iput v7, v2, Lqp/OoOoO;->_o0l:I

    .line 268
    invoke-interface {v12, v13, v14, v2}, Lem/ll1;->o(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 271
    move-result-object v7

    .line 272
    if-ne v7, v3, :cond_6

    .line 274
    goto :goto_3

    .line 275
    :cond_6
    move-object v12, v11

    .line 276
    move-object v11, v0

    .line 277
    move-object v0, v1

    .line 278
    move v1, v8

    .line 279
    :goto_2
    check-cast v7, Ldm/Oo0;

    .line 281
    if-eqz v7, :cond_7

    .line 283
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 286
    move-result-object v13

    .line 287
    new-instance v14, Lqp/l;

    .line 289
    invoke-direct {v14, v11, v7, v5, v8}, Lqp/l;-><init>(Lqp/O0O0O;Ldm/Oo0;Lkotlin/coroutines/o0O;I)V

    .line 292
    invoke-static {v12}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    move-result-object v5

    .line 296
    iput-object v5, v2, Lqp/OoOoO;->l:Ljava/lang/Object;

    .line 298
    invoke-static {v11}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    move-result-object v5

    .line 302
    iput-object v5, v2, Lqp/OoOoO;->_______:Ljava/lang/Object;

    .line 304
    invoke-static {v10}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    move-result-object v5

    .line 308
    iput-object v5, v2, Lqp/OoOoO;->________:Ljava/lang/Object;

    .line 310
    invoke-static {v9}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    move-result-object v5

    .line 314
    iput-object v5, v2, Lqp/OoOoO;->_________:Ljava/lang/Object;

    .line 316
    iput-object v0, v2, Lqp/OoOoO;->__________:Lqm/l;

    .line 318
    invoke-static {v7}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    move-result-object v5

    .line 322
    iput-object v5, v2, Lqp/OoOoO;->o_:Ljava/lang/Object;

    .line 324
    iput v4, v2, Lqp/OoOoO;->l_:I

    .line 326
    iput v1, v2, Lqp/OoOoO;->_0:I

    .line 328
    iput v6, v2, Lqp/OoOoO;->_o0l:I

    .line 330
    invoke-static {v13, v14, v2}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 333
    move-result-object v1

    .line 334
    if-ne v1, v3, :cond_7

    .line 336
    :goto_3
    return-object v3

    .line 337
    :cond_7
    :goto_4
    invoke-virtual {v0}, Lqm/l;->O()V

    .line 340
    :cond_8
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 342
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 346
    goto :goto_5

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    sget-object v1, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 350
    invoke-static {v0}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    move-result-object v0

    .line 358
    :goto_5
    invoke-static {v0}, Lkotlin/Il1;->OO0(Ljava/lang/Object;)Z

    .line 361
    move-result v0

    .line 362
    invoke-static {v0}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 365
    move-result-object v0

    .line 366
    return-object v0
.end method

.method public static final synthetic Oo(Lqp/O0O0O;)Lkotlinx/coroutines/flow/IlIlI;
    .locals 0

    .line 1
    iget-object p0, p0, Lqp/O0O0O;->o0O:Lkotlinx/coroutines/flow/IlIlI;

    .line 3
    return-object p0

    nop
.end method

.method public static final o(Lqp/O0O0O;Ldm/Oo0;)V
    .locals 6

    .line 1
    iget v0, p1, Ldm/Oo0;->o:I

    .line 3
    iget-object v1, p0, Lqp/O0O0O;->o0O:Lkotlinx/coroutines/flow/IlIlI;

    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/List;

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    const/16 v3, 0xa

    .line 17
    invoke-static {v1, v3}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lqp/___;

    .line 40
    invoke-virtual {v3}, Lqp/___;->O()Ldm/oo00;

    .line 43
    move-result-object v4

    .line 44
    iget v4, v4, Ldm/oo00;->o:I

    .line 46
    if-ne v4, v0, :cond_0

    .line 48
    new-instance v4, Lqp/___;

    .line 50
    invoke-virtual {v3}, Lqp/___;->O()Ldm/oo00;

    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v3}, Lqp/___;->o()Ljava/util/List;

    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/util/Collection;

    .line 60
    invoke-static {v3}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v4, v5, v3}, Lqp/___;-><init>(Ldm/oo00;Ljava/util/List;)V

    .line 67
    invoke-virtual {p1}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v4, v0, v3}, Lqp/___;->oo(ILjava/lang/String;)Z

    .line 74
    move-object v3, v4

    .line 75
    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 87
    move-result v0

    .line 88
    const/4 v1, 0x0

    .line 89
    :cond_2
    :goto_1
    if-ge v1, v0, :cond_3

    .line 91
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v3

    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 97
    move-object v4, v3

    .line 98
    check-cast v4, Lqp/___;

    .line 100
    invoke-virtual {v4}, Lqp/___;->o0()Z

    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_2

    .line 106
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object p0, p0, Lqp/O0O0O;->o0O:Lkotlinx/coroutines/flow/IlIlI;

    .line 112
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 115
    return-void

    nop
.end method

.method public static final synthetic o0(Lqp/O0O0O;)Lem/ll1;
    .locals 0

    .line 1
    iget-object p0, p0, Lqp/O0O0O;->o0:Lem/ll1;

    .line 3
    return-object p0

    nop
.end method

.method public static final o0O(Lqp/O0O0O;Ldm/Oo0;)V
    .locals 11

    .line 1
    iget v0, p1, Ldm/Oo0;->o:I

    .line 3
    iget-object v1, p0, Lqp/O0O0O;->o0O:Lkotlinx/coroutines/flow/IlIlI;

    .line 5
    invoke-interface {v1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/List;

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    const/16 v3, 0xa

    .line 17
    invoke-static {v1, v3}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v1

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lqp/___;

    .line 41
    invoke-virtual {v4}, Lqp/___;->O()Ldm/oo00;

    .line 44
    move-result-object v5

    .line 45
    iget v5, v5, Ldm/oo00;->o:I

    .line 47
    if-ne v5, v0, :cond_1

    .line 49
    new-instance v5, Lqp/___;

    .line 51
    invoke-virtual {v4}, Lqp/___;->O()Ldm/oo00;

    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v4}, Lqp/___;->o()Ljava/util/List;

    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/util/Collection;

    .line 61
    invoke-static {v4}, Lkotlin/collections/I1I1I;->R4(Ljava/util/Collection;)Ljava/util/List;

    .line 64
    move-result-object v4

    .line 65
    invoke-direct {v5, v6, v4}, Lqp/___;-><init>(Ldm/oo00;Ljava/util/List;)V

    .line 68
    new-instance v4, Lwp/l;

    .line 70
    sget-object v6, Lwp/ll;->o:Lwp/ll;

    .line 72
    invoke-direct {v4, p1, v6}, Lwp/l;-><init>(Ldm/Oo0;Lwp/Il;)V

    .line 75
    invoke-virtual {v5, p1, v4}, Lqp/___;->Oo(Ldm/Oo0;Lwp/l;)Z

    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_0

    .line 81
    const/4 v3, 0x1

    .line 82
    :cond_0
    move-object v4, v5

    .line 83
    :cond_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    if-eqz v3, :cond_4

    .line 89
    iget-object v1, p0, Lqp/O0O0O;->o0O:Lkotlinx/coroutines/flow/IlIlI;

    .line 91
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 94
    invoke-virtual {p1}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 97
    move-result-object p1

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    const-string p1, "@"

    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    const-string p1, "-id_app_live"

    .line 116
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    move-result-object p1

    .line 123
    iget-object v0, p0, Lqp/O0O0O;->Oo:Ljava/util/Map;

    .line 125
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object v1

    .line 129
    if-nez v1, :cond_3

    .line 131
    new-instance v1, Lqm/l;

    .line 133
    iget-object v2, p0, Lqp/O0O0O;->oO:Lkotlinx/coroutines/________;

    .line 135
    new-instance v3, L_0ol/_oo0;

    .line 137
    const/4 v9, 0x0

    .line 138
    const/16 v10, 0x8

    .line 140
    const/4 v4, 0x2

    .line 141
    const-class v6, Lqp/O0O0O;

    .line 143
    const-string v7, "handleIdentifierData"

    .line 145
    const-string v8, "handleIdentifierData(Lorg/waxmoon/play/core/flow/identifier/IdentifierData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 147
    move-object v5, p0

    .line 148
    invoke-direct/range {v3 .. v10}, L_0ol/_oo0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 151
    invoke-direct {v1, v2, p1, v3}, Lqm/l;-><init>(Lkotlinx/coroutines/________;Ljava/lang/String;Llj/lI;)V

    .line 154
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    :cond_3
    check-cast v1, Lqm/l;

    .line 159
    invoke-virtual {v1}, Lqm/l;->o()V

    .line 162
    :cond_4
    return-void
.end method

.method public static final synthetic oO(Lqp/O0O0O;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lqp/O0O0O;->Oo:Ljava/util/Map;

    .line 3
    return-object p0

    nop
.end method

.method public static final synthetic oo(Lqp/O0O0O;)Lem/Il1;
    .locals 0

    .line 1
    iget-object p0, p0, Lqp/O0O0O;->O:Lem/Il1;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final O00(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqp/O0O0O;->o:Lkotlinx/coroutines/__;

    .line 3
    new-instance v1, Lqp/I;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lqp/I;-><init>(Lqp/O0O0O;Lkotlin/coroutines/o0O;)V

    .line 9
    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    if-ne p1, v0, :cond_0

    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 22
    return-object p1
.end method

.method public final OO0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqp/O0O0O;->Oo0()V

    .line 4
    iget-object v0, p0, Lqp/O0O0O;->oO:Lkotlinx/coroutines/________;

    .line 6
    invoke-interface {v0}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/e0;->oo00(Lkotlin/coroutines/l;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 15
    return-void

    nop
.end method

.method public final Oo0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqp/O0O0O;->Oo:Ljava/util/Map;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lqm/l;

    .line 29
    invoke-virtual {v1}, Lqm/l;->O()V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lqp/O0O0O;->Oo:Ljava/util/Map;

    .line 35
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 38
    return-void
.end method

.method public final o00()Lkotlinx/coroutines/flow/_l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/_l;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqp/O0O0O;->Oo0:Lkotlinx/coroutines/flow/_l;

    .line 3
    return-object v0

    nop
.end method

.method public final o0o0(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lqp/ll;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqp/ll;

    .line 8
    iget v1, v0, Lqp/ll;->l_:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqp/ll;->l_:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqp/ll;

    .line 22
    invoke-direct {v0, p0, p3}, Lqp/ll;-><init>(Lqp/O0O0O;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lqp/ll;->__________:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lqp/ll;->l_:I

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v9, 0x2

    .line 35
    const/4 v10, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v10, :cond_2

    .line 40
    if-ne v2, v9, :cond_1

    .line 42
    iget-object p1, v0, Lqp/ll;->_________:Ljava/lang/Object;

    .line 44
    check-cast p1, Ldm/Oo0;

    .line 46
    iget-object p1, v0, Lqp/ll;->________:Ljava/lang/Object;

    .line 48
    check-cast p1, Ldm/Oo0;

    .line 50
    iget-object p1, v0, Lqp/ll;->_______:Ljava/lang/Object;

    .line 52
    check-cast p1, Ljava/lang/String;

    .line 54
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    move-object v4, p0

    .line 58
    goto :goto_3

    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p1

    .line 67
    :cond_2
    iget p1, v0, Lqp/ll;->l:I

    .line 69
    iget-object p2, v0, Lqp/ll;->_______:Ljava/lang/Object;

    .line 71
    check-cast p2, Ljava/lang/String;

    .line 73
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 76
    move-object v4, p0

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 81
    iget-object p3, p0, Lqp/O0O0O;->o:Lkotlinx/coroutines/__;

    .line 83
    new-instance v3, Lbp/h;

    .line 85
    const/4 v8, 0x2

    .line 86
    move-object v4, p0

    .line 87
    move v5, p1

    .line 88
    move-object v6, p2

    .line 89
    invoke-direct/range {v3 .. v8}, Lbp/h;-><init>(Ljava/lang/Object;ILjava/lang/String;Lkotlin/coroutines/o0O;I)V

    .line 92
    invoke-static {v6}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    iput-object p1, v0, Lqp/ll;->_______:Ljava/lang/Object;

    .line 98
    iput v5, v0, Lqp/ll;->l:I

    .line 100
    iput v10, v0, Lqp/ll;->l_:I

    .line 102
    invoke-static {p3, v3, v0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 105
    move-result-object p3

    .line 106
    if-ne p3, v1, :cond_4

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    move p1, v5

    .line 110
    move-object p2, v6

    .line 111
    :goto_1
    check-cast p3, Ldm/Oo0;

    .line 113
    if-eqz p3, :cond_5

    .line 115
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 118
    move-result-object v2

    .line 119
    new-instance v3, Lqp/l;

    .line 121
    const/4 v5, 0x1

    .line 122
    invoke-direct {v3, p0, p3, v7, v5}, Lqp/l;-><init>(Lqp/O0O0O;Ldm/Oo0;Lkotlin/coroutines/o0O;I)V

    .line 125
    invoke-static {p2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object p2

    .line 129
    iput-object p2, v0, Lqp/ll;->_______:Ljava/lang/Object;

    .line 131
    invoke-static {p3}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object p2

    .line 135
    iput-object p2, v0, Lqp/ll;->________:Ljava/lang/Object;

    .line 137
    invoke-static {p3}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object p2

    .line 141
    iput-object p2, v0, Lqp/ll;->_________:Ljava/lang/Object;

    .line 143
    iput p1, v0, Lqp/ll;->l:I

    .line 145
    iput v9, v0, Lqp/ll;->l_:I

    .line 147
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/o0Oo;->o0O(Lkotlin/coroutines/l;Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v1, :cond_5

    .line 153
    :goto_2
    return-object v1

    .line 154
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 156
    return-object p1
.end method

.method public final oo0()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lqp/____;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lqp/O0O0O;->o0O:Lkotlinx/coroutines/flow/IlIlI;

    .line 8
    invoke-interface {v1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v1

    .line 18
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lqp/___;

    .line 30
    invoke-virtual {v2}, Lqp/___;->o()Ljava/util/List;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Iterable;

    .line 36
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lwp/l;

    .line 52
    invoke-virtual {v3}, Lwp/l;->o()Ldm/Oo0;

    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Lqp/____;

    .line 58
    iget v5, v3, Ldm/Oo0;->o:I

    .line 60
    invoke-virtual {v3}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v4, v5, v3}, Lqp/____;-><init>(ILjava/lang/String;)V

    .line 67
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    new-instance v2, Lqp/O0O0O$o;

    .line 75
    invoke-direct {v2}, Lqp/O0O0O$o;-><init>()V

    .line 78
    invoke-static {v0, v2}, Lkotlin/collections/I1I1I;->n4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/util/Collection;

    .line 84
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 87
    return-object v1

    nop
.end method
