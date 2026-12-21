.class public final Lmp/q;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _0:Ljava/lang/String;

.field public _0ol:I

.field public _______:Lmp/t;

.field public ________:Ljava/lang/Object;

.field public _________:Ljava/io/File;

.field public __________:Ljava/lang/String;

.field public _l:I

.field public _l0o:I

.field public _o:I

.field public _o0l:I

.field public final synthetic _oo0:Lmp/t;

.field public l:[Ljava/io/File;

.field public l_:Ljava/lang/Object;

.field public o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmp/t;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp/q;->_oo0:Lmp/t;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 1

    .line 1
    new-instance p1, Lmp/q;

    .line 3
    iget-object v0, p0, Lmp/q;->_oo0:Lmp/t;

    .line 5
    invoke-direct {p1, v0, p2}, Lmp/q;-><init>(Lmp/t;Lkotlin/coroutines/o0O;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lmp/q;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmp/q;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lmp/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "-"

    .line 5
    const-string v2, "__"

    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    iget v4, v0, Lmp/q;->_0ol:I

    .line 13
    iget-object v5, v0, Lmp/q;->_oo0:Lmp/t;

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v4, :cond_2

    .line 19
    if-ne v4, v7, :cond_1

    .line 21
    iget v4, v0, Lmp/q;->_l0o:I

    .line 23
    iget v8, v0, Lmp/q;->_o0l:I

    .line 25
    iget v9, v0, Lmp/q;->_l:I

    .line 27
    iget v10, v0, Lmp/q;->_o:I

    .line 29
    iget-object v11, v0, Lmp/q;->_0:Ljava/lang/String;

    .line 31
    iget-object v12, v0, Lmp/q;->l_:Ljava/lang/Object;

    .line 33
    check-cast v12, Ljava/lang/String;

    .line 35
    iget-object v12, v0, Lmp/q;->o_:Ljava/lang/Object;

    .line 37
    check-cast v12, Ljava/lang/String;

    .line 39
    iget-object v12, v0, Lmp/q;->__________:Ljava/lang/String;

    .line 41
    iget-object v13, v0, Lmp/q;->_________:Ljava/io/File;

    .line 43
    iget-object v14, v0, Lmp/q;->________:Ljava/lang/Object;

    .line 45
    check-cast v14, Ljava/io/File;

    .line 47
    iget-object v14, v0, Lmp/q;->_______:Lmp/t;

    .line 49
    iget-object v15, v0, Lmp/q;->l:[Ljava/io/File;

    .line 51
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    move-object/from16 v6, p1

    .line 56
    :cond_0
    move/from16 v22, v4

    .line 58
    move-object/from16 v21, v11

    .line 60
    move-object/from16 v23, v12

    .line 62
    move-object/from16 v20, v14

    .line 64
    goto/16 :goto_1

    .line 66
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    throw v1

    .line 74
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 77
    invoke-virtual {v5}, Lmp/t;->Il()Ljava/io/File;

    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_5

    .line 87
    array-length v8, v4

    .line 88
    move-object v15, v4

    .line 89
    move-object v14, v5

    .line 90
    move v9, v6

    .line 91
    move v10, v9

    .line 92
    :goto_0
    if-ge v9, v8, :cond_5

    .line 94
    aget-object v13, v15, v9

    .line 96
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 102
    :try_start_1
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 105
    move-result-object v4

    .line 106
    const-string v11, "getName(...)"

    .line 108
    invoke-static {v4, v11}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    const-string v11, "."

    .line 113
    const/4 v12, 0x2

    .line 114
    const/4 v7, 0x0

    .line 115
    invoke-static {v4, v11, v7, v12, v7}, Lkotlin/text/lIlIl;->P4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 118
    move-result-object v17

    .line 119
    filled-new-array {v2}, [Ljava/lang/String;

    .line 122
    move-result-object v18

    .line 123
    const/16 v21, 0x6

    .line 125
    const/16 v22, 0x0

    .line 127
    const/16 v19, 0x0

    .line 129
    const/16 v20, 0x0

    .line 131
    invoke-static/range {v17 .. v22}, Lkotlin/text/lIlIl;->f4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    move-result-object v4

    .line 139
    move-object v12, v4

    .line 140
    check-cast v12, Ljava/lang/String;

    .line 142
    filled-new-array {v2}, [Ljava/lang/String;

    .line 145
    move-result-object v18

    .line 146
    const/16 v21, 0x6

    .line 148
    const/16 v22, 0x0

    .line 150
    const/16 v19, 0x0

    .line 152
    const/16 v20, 0x0

    .line 154
    invoke-static/range {v17 .. v22}, Lkotlin/text/lIlIl;->f4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 157
    move-result-object v4

    .line 158
    const/4 v7, 0x1

    .line 159
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v4

    .line 163
    move-object/from16 v18, v4

    .line 165
    check-cast v18, Ljava/lang/String;

    .line 167
    filled-new-array {v1}, [Ljava/lang/String;

    .line 170
    move-result-object v19

    .line 171
    const/16 v22, 0x6

    .line 173
    const/16 v23, 0x0

    .line 175
    const/16 v20, 0x0

    .line 177
    const/16 v21, 0x0

    .line 179
    invoke-static/range {v18 .. v23}, Lkotlin/text/lIlIl;->f4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 182
    move-result-object v4

    .line 183
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    move-result-object v4

    .line 187
    move-object v11, v4

    .line 188
    check-cast v11, Ljava/lang/String;

    .line 190
    filled-new-array {v1}, [Ljava/lang/String;

    .line 193
    move-result-object v19

    .line 194
    const/16 v22, 0x6

    .line 196
    const/16 v23, 0x0

    .line 198
    const/16 v20, 0x0

    .line 200
    const/16 v21, 0x0

    .line 202
    invoke-static/range {v18 .. v23}, Lkotlin/text/lIlIl;->f4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 205
    move-result-object v4

    .line 206
    const/4 v7, 0x1

    .line 207
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Ljava/lang/String;

    .line 213
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 216
    move-result v4

    .line 217
    invoke-static {v14}, Lmp/t;->oo0(Lmp/t;)Lmp/b0;

    .line 220
    move-result-object v7

    .line 221
    iput-object v15, v0, Lmp/q;->l:[Ljava/io/File;

    .line 223
    iput-object v14, v0, Lmp/q;->_______:Lmp/t;

    .line 225
    invoke-static {v13}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    move-result-object v6

    .line 229
    iput-object v6, v0, Lmp/q;->________:Ljava/lang/Object;

    .line 231
    iput-object v13, v0, Lmp/q;->_________:Ljava/io/File;

    .line 233
    iput-object v12, v0, Lmp/q;->__________:Ljava/lang/String;

    .line 235
    invoke-static/range {v17 .. v17}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object v6

    .line 239
    iput-object v6, v0, Lmp/q;->o_:Ljava/lang/Object;

    .line 241
    invoke-static/range {v18 .. v18}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    move-result-object v6

    .line 245
    iput-object v6, v0, Lmp/q;->l_:Ljava/lang/Object;

    .line 247
    iput-object v11, v0, Lmp/q;->_0:Ljava/lang/String;

    .line 249
    iput v10, v0, Lmp/q;->_o:I

    .line 251
    iput v9, v0, Lmp/q;->_l:I

    .line 253
    iput v8, v0, Lmp/q;->_o0l:I

    .line 255
    iput v4, v0, Lmp/q;->_l0o:I

    .line 257
    const/4 v6, 0x1

    .line 258
    iput v6, v0, Lmp/q;->_0ol:I

    .line 260
    invoke-virtual {v7, v4, v11, v0}, Lmp/b0;->O00(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 263
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 264
    if-ne v6, v3, :cond_0

    .line 266
    return-object v3

    .line 267
    :goto_1
    :try_start_2
    check-cast v6, Ldm/Oo0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 269
    const-string v4, "getAbsolutePath(...)"

    .line 271
    if-eqz v6, :cond_3

    .line 273
    :try_start_3
    sget-object v6, Lmm/o0O;->o:Lmm/o0O;

    .line 275
    const v7, 0x7f130240

    .line 278
    invoke-virtual {v6, v7}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 281
    move-result-object v26

    .line 282
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 285
    move-result-object v6

    .line 286
    invoke-static {v6, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    const-string v24, ""

    .line 291
    const-string v27, ""

    .line 293
    const/16 v30, 0x0

    .line 295
    const/16 v31, 0x1d00

    .line 297
    const/high16 v25, 0x3f800000    # 1.0f

    .line 299
    const/16 v29, 0x1

    .line 301
    move-object/from16 v28, v6

    .line 303
    invoke-static/range {v20 .. v31}, Lmp/t;->lll1(Lmp/t;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 306
    goto :goto_2

    .line 307
    :catch_0
    move-object/from16 v14, v20

    .line 309
    goto :goto_4

    .line 310
    :cond_3
    sget-object v6, Lmm/o0O;->o:Lmm/o0O;

    .line 312
    const v7, 0x7f13023d

    .line 315
    invoke-virtual {v6, v7}, Lmm/o0O;->oo(I)Ljava/lang/String;

    .line 318
    move-result-object v26

    .line 319
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 322
    move-result-object v6

    .line 323
    invoke-static {v6, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    const-string v24, ""

    .line 328
    const-string v27, ""

    .line 330
    const/16 v30, 0x0

    .line 332
    const/16 v31, 0x1900

    .line 334
    const/high16 v25, 0x3f800000    # 1.0f

    .line 336
    const/16 v29, 0x0

    .line 338
    move-object/from16 v28, v6

    .line 340
    invoke-static/range {v20 .. v31}, Lmp/t;->lll1(Lmp/t;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 343
    :goto_2
    move-object/from16 v14, v20

    .line 345
    :goto_3
    const/16 v16, 0x1

    .line 347
    goto :goto_5

    .line 348
    :catch_1
    :goto_4
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 351
    goto :goto_3

    .line 352
    :cond_4
    move/from16 v16, v7

    .line 354
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 356
    move/from16 v7, v16

    .line 358
    const/4 v6, 0x0

    .line 359
    goto/16 :goto_0

    .line 361
    :cond_5
    invoke-static {v5}, Lmp/t;->o0o0(Lmp/t;)Lkotlinx/coroutines/flow/IlIlI;

    .line 364
    move-result-object v1

    .line 365
    invoke-virtual {v5}, Lmp/t;->O0O0()Z

    .line 368
    move-result v2

    .line 369
    invoke-static {v2}, Lfj/o0;->o(Z)Ljava/lang/Boolean;

    .line 372
    move-result-object v2

    .line 373
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/IlIlI;->setValue(Ljava/lang/Object;)V

    .line 376
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 378
    return-object v1
.end method
