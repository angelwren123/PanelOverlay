.class public final Lln/oo00;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:I

.field public _______:Ljava/lang/Object;

.field public ________:Ljava/util/Iterator;

.field public _________:I

.field public __________:I

.field public final synthetic _o:Ljava/lang/String;

.field public l:Ljava/lang/Object;

.field public final synthetic l_:Lln/o;

.field public o_:I


# direct methods
.method public constructor <init>(Lln/o;ILjava/lang/String;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lln/oo00;->l_:Lln/o;

    .line 3
    iput p2, p0, Lln/oo00;->_0:I

    .line 5
    iput-object p3, p0, Lln/oo00;->_o:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    new-instance p1, Lln/oo00;

    .line 3
    iget v0, p0, Lln/oo00;->_0:I

    .line 5
    iget-object v1, p0, Lln/oo00;->_o:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lln/oo00;->l_:Lln/o;

    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lln/oo00;-><init>(Lln/o;ILjava/lang/String;Lkotlin/coroutines/o0O;)V

    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lln/oo00;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lln/oo00;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lln/oo00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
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
    iget v2, v0, Lln/oo00;->o_:I

    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v0, Lln/oo00;->l_:Lln/o;

    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v10, v0, Lln/oo00;->_o:Ljava/lang/String;

    .line 19
    iget v11, v0, Lln/oo00;->_0:I

    .line 21
    if-eqz v2, :cond_4

    .line 23
    if-eq v2, v9, :cond_3

    .line 25
    if-eq v2, v5, :cond_2

    .line 27
    if-eq v2, v4, :cond_1

    .line 29
    if-ne v2, v3, :cond_0

    .line 31
    iget-object v1, v0, Lln/oo00;->_______:Ljava/lang/Object;

    .line 33
    check-cast v1, Ljava/util/List;

    .line 35
    iget-object v1, v0, Lln/oo00;->l:Ljava/lang/Object;

    .line 37
    check-cast v1, Lvn/o0O;

    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 42
    return-object p1

    .line 43
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v1

    .line 51
    :cond_1
    iget v2, v0, Lln/oo00;->__________:I

    .line 53
    iget v5, v0, Lln/oo00;->_________:I

    .line 55
    iget-object v12, v0, Lln/oo00;->________:Ljava/util/Iterator;

    .line 57
    iget-object v13, v0, Lln/oo00;->_______:Ljava/lang/Object;

    .line 59
    check-cast v13, Ljava/util/List;

    .line 61
    iget-object v14, v0, Lln/oo00;->l:Ljava/lang/Object;

    .line 63
    check-cast v14, Lvn/o0O;

    .line 65
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 68
    move-object/from16 v15, p1

    .line 70
    goto/16 :goto_3

    .line 72
    :cond_2
    iget v2, v0, Lln/oo00;->_________:I

    .line 74
    iget-object v5, v0, Lln/oo00;->l:Ljava/lang/Object;

    .line 76
    check-cast v5, Lvn/o0O;

    .line 78
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 81
    move-object v12, v5

    .line 82
    move-object/from16 v5, p1

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 88
    move-object/from16 v2, p1

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 94
    invoke-static {v8}, Lln/o;->lI(Lln/o;)Ltl/oo;

    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2, v11, v10}, Lln/l;->Oo(Ltl/oo;ILjava/lang/String;)V

    .line 101
    iput v9, v0, Lln/oo00;->o_:I

    .line 103
    invoke-virtual {v8, v11, v10, v9, v0}, Lln/o;->o0(ILjava/lang/String;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 106
    move-result-object v2

    .line 107
    if-ne v2, v1, :cond_5

    .line 109
    goto/16 :goto_6

    .line 111
    :cond_5
    :goto_0
    check-cast v2, Lvn/o0O;

    .line 113
    if-eqz v2, :cond_c

    .line 115
    iget-boolean v12, v2, Lvn/o0O;->oo:Z

    .line 117
    if-eqz v12, :cond_6

    .line 119
    sget-object v4, Llq/o0o0;->o:Llq/o0o0;

    .line 121
    invoke-virtual {v2}, Lvn/o0O;->O()Ljava/lang/String;

    .line 124
    move-result-object v5

    .line 125
    invoke-static {v6}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 128
    move-result-object v6

    .line 129
    invoke-static {v11}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 132
    move-result-object v9

    .line 133
    filled-new-array {v5, v10, v6, v9}, [Ljava/lang/Object;

    .line 136
    move-result-object v5

    .line 137
    const/16 v6, 0xb

    .line 139
    invoke-virtual {v4, v6, v5}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/util/List;

    .line 145
    goto/16 :goto_5

    .line 147
    :cond_6
    invoke-virtual {v2}, Lvn/o0O;->o0()Ljava/lang/String;

    .line 150
    move-result-object v12

    .line 151
    if-eqz v12, :cond_c

    .line 153
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 156
    move-result v12

    .line 157
    if-lez v12, :cond_c

    .line 159
    iput-object v2, v0, Lln/oo00;->l:Ljava/lang/Object;

    .line 161
    const/4 v12, -0x1

    .line 162
    iput v12, v0, Lln/oo00;->_________:I

    .line 164
    iput v5, v0, Lln/oo00;->o_:I

    .line 166
    invoke-virtual {v8, v10, v0}, Lln/o;->o0O(Ljava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 169
    move-result-object v5

    .line 170
    if-ne v5, v1, :cond_7

    .line 172
    goto/16 :goto_6

    .line 174
    :cond_7
    move/from16 v16, v12

    .line 176
    move-object v12, v2

    .line 177
    move/from16 v2, v16

    .line 179
    :goto_1
    check-cast v5, Ljava/util/List;

    .line 181
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 184
    move-result-object v13

    .line 185
    move-object v14, v12

    .line 186
    move-object v12, v13

    .line 187
    move-object v13, v5

    .line 188
    move v5, v2

    .line 189
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_9

    .line 195
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/Number;

    .line 201
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 204
    move-result v2

    .line 205
    iput-object v14, v0, Lln/oo00;->l:Ljava/lang/Object;

    .line 207
    invoke-static {v13}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v15

    .line 211
    iput-object v15, v0, Lln/oo00;->_______:Ljava/lang/Object;

    .line 213
    iput-object v12, v0, Lln/oo00;->________:Ljava/util/Iterator;

    .line 215
    iput v5, v0, Lln/oo00;->_________:I

    .line 217
    iput v2, v0, Lln/oo00;->__________:I

    .line 219
    iput v4, v0, Lln/oo00;->o_:I

    .line 221
    sget-object v15, Llq/ll;->o:Llq/I;

    .line 223
    invoke-interface {v8, v2, v10, v6, v0}, Llq/ll;->o0(ILjava/lang/String;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 226
    move-result-object v15

    .line 227
    if-ne v15, v1, :cond_8

    .line 229
    goto/16 :goto_6

    .line 231
    :cond_8
    :goto_3
    check-cast v15, Lvn/o0O;

    .line 233
    if-eqz v15, :cond_a

    .line 235
    invoke-virtual {v14}, Lvn/o0O;->O()Ljava/lang/String;

    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v15}, Lvn/o0O;->O()Ljava/lang/String;

    .line 242
    move-result-object v3

    .line 243
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_a

    .line 249
    invoke-virtual {v14}, Lvn/o0O;->o0()Ljava/lang/String;

    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v15}, Lvn/o0O;->o0()Ljava/lang/String;

    .line 256
    move-result-object v4

    .line 257
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_a

    .line 263
    move v5, v2

    .line 264
    :cond_9
    move-object v2, v14

    .line 265
    goto :goto_4

    .line 266
    :cond_a
    const/4 v3, 0x4

    .line 267
    const/4 v4, 0x3

    .line 268
    goto :goto_2

    .line 269
    :goto_4
    if-ltz v5, :cond_b

    .line 271
    sget-object v3, Llq/o0o0;->o:Llq/o0o0;

    .line 273
    invoke-virtual {v2}, Lvn/o0O;->O()Ljava/lang/String;

    .line 276
    move-result-object v4

    .line 277
    invoke-static {v6}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 280
    move-result-object v6

    .line 281
    invoke-static {v5}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 284
    move-result-object v5

    .line 285
    invoke-static {v11}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 288
    move-result-object v9

    .line 289
    filled-new-array {v4, v10, v6, v5, v9}, [Ljava/lang/Object;

    .line 292
    move-result-object v4

    .line 293
    const/16 v5, 0xd

    .line 295
    invoke-virtual {v3, v5, v4}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    move-result-object v3

    .line 299
    move-object v4, v3

    .line 300
    check-cast v4, Ljava/util/List;

    .line 302
    goto :goto_5

    .line 303
    :cond_b
    sget-object v3, Llq/o0o0;->o:Llq/o0o0;

    .line 305
    invoke-virtual {v2}, Lvn/o0O;->O()Ljava/lang/String;

    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v2}, Lvn/o0O;->o0()Ljava/lang/String;

    .line 312
    move-result-object v5

    .line 313
    invoke-static {v9}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 316
    move-result-object v12

    .line 317
    invoke-static {v11}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 320
    move-result-object v13

    .line 321
    filled-new-array {v4, v5, v12, v13}, [Ljava/lang/Object;

    .line 324
    move-result-object v4

    .line 325
    const/16 v5, 0xc

    .line 327
    invoke-virtual {v3, v5, v4}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    move-result-object v3

    .line 331
    move-object v4, v3

    .line 332
    check-cast v4, Ljava/util/List;

    .line 334
    if-eqz v4, :cond_d

    .line 336
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    move-result-object v3

    .line 340
    const-string v5, "null cannot be cast to non-null type kotlin.String"

    .line 342
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    check-cast v3, Ljava/lang/String;

    .line 347
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 350
    move-result v3

    .line 351
    if-ne v3, v9, :cond_d

    .line 353
    new-instance v3, Ljava/io/File;

    .line 355
    invoke-virtual {v2}, Lvn/o0O;->o0()Ljava/lang/String;

    .line 358
    move-result-object v5

    .line 359
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 362
    invoke-static {v3}, Liq/oOoO;->O(Ljava/io/File;)V

    .line 365
    goto :goto_5

    .line 366
    :cond_c
    move-object v4, v7

    .line 367
    :cond_d
    :goto_5
    invoke-static {v2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    move-result-object v2

    .line 371
    iput-object v2, v0, Lln/oo00;->l:Ljava/lang/Object;

    .line 373
    invoke-static {v4}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    move-result-object v2

    .line 377
    iput-object v2, v0, Lln/oo00;->_______:Ljava/lang/Object;

    .line 379
    iput-object v7, v0, Lln/oo00;->________:Ljava/util/Iterator;

    .line 381
    const/4 v2, 0x4

    .line 382
    iput v2, v0, Lln/oo00;->o_:I

    .line 384
    invoke-static {v8, v11, v10, v4}, Lln/o;->Il1(Lln/o;ILjava/lang/String;Ljava/util/List;)Lkotlin/ll1;

    .line 387
    move-result-object v2

    .line 388
    if-ne v2, v1, :cond_e

    .line 390
    :goto_6
    return-object v1

    .line 391
    :cond_e
    return-object v2

    nop
.end method
