.class public final Lip/Il;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public ________:Ljava/lang/Object;

.field public final synthetic _________:Lip/ll1;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lip/ll1;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, Lip/Il;->l:I

    .line 3
    iput-object p1, p0, Lip/Il;->_________:Lip/ll1;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget v0, p0, Lip/Il;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance p1, Lip/Il;

    .line 8
    iget-object v0, p0, Lip/Il;->_________:Lip/ll1;

    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {p1, v0, p2, v1}, Lip/Il;-><init>(Lip/ll1;Lkotlin/coroutines/o0O;I)V

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance v0, Lip/Il;

    .line 17
    iget-object v1, p0, Lip/Il;->_________:Lip/ll1;

    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-direct {v0, v1, p2, v2}, Lip/Il;-><init>(Lip/ll1;Lkotlin/coroutines/o0O;I)V

    .line 23
    iput-object p1, v0, Lip/Il;->________:Ljava/lang/Object;

    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lip/Il;

    .line 28
    iget-object v1, p0, Lip/Il;->_________:Lip/ll1;

    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-direct {v0, v1, p2, v2}, Lip/Il;-><init>(Lip/ll1;Lkotlin/coroutines/o0O;I)V

    .line 34
    iput-object p1, v0, Lip/Il;->________:Ljava/lang/Object;

    .line 36
    return-object v0

    .line 37
    :pswitch_2
    new-instance v0, Lip/Il;

    .line 39
    iget-object v1, p0, Lip/Il;->_________:Lip/ll1;

    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-direct {v0, v1, p2, v2}, Lip/Il;-><init>(Lip/ll1;Lkotlin/coroutines/o0O;I)V

    .line 45
    iput-object p1, v0, Lip/Il;->________:Ljava/lang/Object;

    .line 47
    return-object v0

    .line 48
    :pswitch_3
    new-instance v0, Lip/Il;

    .line 50
    iget-object v1, p0, Lip/Il;->_________:Lip/ll1;

    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v0, v1, p2, v2}, Lip/Il;-><init>(Lip/ll1;Lkotlin/coroutines/o0O;I)V

    .line 56
    iput-object p1, v0, Lip/Il;->________:Ljava/lang/Object;

    .line 58
    return-object v0

    .line 59
    :pswitch_4
    new-instance v0, Lip/Il;

    .line 61
    iget-object v1, p0, Lip/Il;->_________:Lip/ll1;

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v0, v1, p2, v2}, Lip/Il;-><init>(Lip/ll1;Lkotlin/coroutines/o0O;I)V

    .line 67
    iput-object p1, v0, Lip/Il;->________:Ljava/lang/Object;

    .line 69
    return-object v0

    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lip/Il;->l:I

    .line 3
    check-cast p1, Lkotlinx/coroutines/________;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, Lip/Il;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lip/Il;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, Lip/Il;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lip/Il;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lip/Il;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, Lip/Il;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lip/Il;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lip/Il;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, Lip/Il;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lip/Il;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lip/Il;

    .line 55
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    invoke-virtual {p1, p2}, Lip/Il;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lip/Il;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lip/Il;

    .line 68
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 70
    invoke-virtual {p1, p2}, Lip/Il;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lip/Il;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lip/Il;

    .line 81
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 83
    invoke-virtual {p1, p2}, Lip/Il;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    return-object p1

    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lip/Il;->l:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    iget-object v6, v0, Lip/Il;->_________:Lip/ll1;

    .line 12
    const/4 v7, 0x1

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    iget v2, v0, Lip/Il;->_______:I

    .line 22
    if-eqz v2, :cond_2

    .line 24
    if-eq v2, v7, :cond_1

    .line 26
    if-ne v2, v4, :cond_0

    .line 28
    iget-object v1, v0, Lip/Il;->________:Ljava/lang/Object;

    .line 30
    check-cast v1, Ldm/Oo0;

    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    move-object/from16 v2, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 51
    invoke-static {v6}, Lip/ll1;->o0(Lip/ll1;)Lem/ll1;

    .line 54
    move-result-object v2

    .line 55
    iget v3, v6, Lip/ll1;->oo:I

    .line 57
    invoke-static {v6}, Lip/ll1;->oo(Lip/ll1;)Ljava/lang/String;

    .line 60
    move-result-object v5

    .line 61
    iput v7, v0, Lip/Il;->_______:I

    .line 63
    invoke-interface {v2, v3, v5, v0}, Lem/ll1;->o(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 66
    move-result-object v2

    .line 67
    if-ne v2, v1, :cond_3

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_0
    move-object v8, v2

    .line 71
    check-cast v8, Ldm/Oo0;

    .line 73
    if-nez v8, :cond_4

    .line 75
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-static {v6}, Lip/ll1;->o0(Lip/ll1;)Lem/ll1;

    .line 81
    move-result-object v2

    .line 82
    iget-boolean v3, v8, Ldm/Oo0;->O00:Z

    .line 84
    xor-int/lit8 v14, v3, 0x1

    .line 86
    const/4 v15, 0x0

    .line 87
    const v16, 0x7fefff

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    invoke-static/range {v8 .. v16}, Ldm/Oo0;->O(Ldm/Oo0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;I)Ldm/Oo0;

    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    move-result-object v3

    .line 103
    invoke-static {v8}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    iput-object v5, v0, Lip/Il;->________:Ljava/lang/Object;

    .line 109
    iput v4, v0, Lip/Il;->_______:I

    .line 111
    invoke-interface {v2, v3, v0}, Lem/ll1;->o0(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 114
    move-result-object v2

    .line 115
    if-ne v2, v1, :cond_5

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 120
    :goto_2
    return-object v1

    .line 121
    :pswitch_0
    iget-object v1, v0, Lip/Il;->________:Ljava/lang/Object;

    .line 123
    move-object v8, v1

    .line 124
    check-cast v8, Lkotlinx/coroutines/________;

    .line 126
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 129
    move-result-object v1

    .line 130
    iget v2, v0, Lip/Il;->_______:I

    .line 132
    if-eqz v2, :cond_8

    .line 134
    if-eq v2, v7, :cond_7

    .line 136
    if-ne v2, v4, :cond_6

    .line 138
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 141
    move-object/from16 v2, p1

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 146
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    throw v1

    .line 150
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 153
    move-object/from16 v2, p1

    .line 155
    goto :goto_3

    .line 156
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 159
    invoke-static {v6}, Lip/ll1;->o0(Lip/ll1;)Lem/ll1;

    .line 162
    move-result-object v2

    .line 163
    iget v5, v6, Lip/ll1;->oo:I

    .line 165
    invoke-static {v6}, Lip/ll1;->oo(Lip/ll1;)Ljava/lang/String;

    .line 168
    move-result-object v9

    .line 169
    iput-object v8, v0, Lip/Il;->________:Ljava/lang/Object;

    .line 171
    iput v7, v0, Lip/Il;->_______:I

    .line 173
    invoke-interface {v2, v5, v9, v0}, Lem/ll1;->o(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 176
    move-result-object v2

    .line 177
    if-ne v2, v1, :cond_9

    .line 179
    goto :goto_5

    .line 180
    :cond_9
    :goto_3
    check-cast v2, Ldm/Oo0;

    .line 182
    if-nez v2, :cond_a

    .line 184
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 186
    goto :goto_5

    .line 187
    :cond_a
    invoke-static {v6}, Lip/ll1;->O(Lip/ll1;)Llq/ll;

    .line 190
    move-result-object v2

    .line 191
    iget v5, v6, Lip/ll1;->oo:I

    .line 193
    invoke-static {v6}, Lip/ll1;->oo(Lip/ll1;)Ljava/lang/String;

    .line 196
    move-result-object v7

    .line 197
    iput-object v8, v0, Lip/Il;->________:Ljava/lang/Object;

    .line 199
    iput v4, v0, Lip/Il;->_______:I

    .line 201
    invoke-interface {v2, v5, v7, v0}, Llq/ll;->o0Oo(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 204
    move-result-object v2

    .line 205
    if-ne v2, v1, :cond_b

    .line 207
    goto :goto_5

    .line 208
    :cond_b
    :goto_4
    check-cast v2, Lvn/Oo0;

    .line 210
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 213
    move-result-object v9

    .line 214
    new-instance v11, Landroidx/lifecycle/II;

    .line 216
    const/16 v1, 0xe

    .line 218
    invoke-direct {v11, v2, v6, v3, v1}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 221
    const/4 v12, 0x2

    .line 222
    const/4 v13, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 227
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 229
    :goto_5
    return-object v1

    .line 230
    :pswitch_1
    iget-object v1, v0, Lip/Il;->________:Ljava/lang/Object;

    .line 232
    move-object v8, v1

    .line 233
    check-cast v8, Lkotlinx/coroutines/________;

    .line 235
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 238
    move-result-object v1

    .line 239
    iget v2, v0, Lip/Il;->_______:I

    .line 241
    if-eqz v2, :cond_e

    .line 243
    if-eq v2, v7, :cond_d

    .line 245
    if-ne v2, v4, :cond_c

    .line 247
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 250
    move-object/from16 v2, p1

    .line 252
    goto :goto_7

    .line 253
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 255
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 258
    throw v1

    .line 259
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 262
    move-object/from16 v2, p1

    .line 264
    goto :goto_6

    .line 265
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 268
    invoke-static {v6}, Lip/ll1;->o0(Lip/ll1;)Lem/ll1;

    .line 271
    move-result-object v2

    .line 272
    iget v5, v6, Lip/ll1;->oo:I

    .line 274
    invoke-static {v6}, Lip/ll1;->oo(Lip/ll1;)Ljava/lang/String;

    .line 277
    move-result-object v9

    .line 278
    iput-object v8, v0, Lip/Il;->________:Ljava/lang/Object;

    .line 280
    iput v7, v0, Lip/Il;->_______:I

    .line 282
    invoke-interface {v2, v5, v9, v0}, Lem/ll1;->o(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 285
    move-result-object v2

    .line 286
    if-ne v2, v1, :cond_f

    .line 288
    goto :goto_8

    .line 289
    :cond_f
    :goto_6
    check-cast v2, Ldm/Oo0;

    .line 291
    if-nez v2, :cond_10

    .line 293
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 295
    goto :goto_8

    .line 296
    :cond_10
    invoke-static {v6}, Lip/ll1;->O(Lip/ll1;)Llq/ll;

    .line 299
    move-result-object v2

    .line 300
    iget v5, v6, Lip/ll1;->oo:I

    .line 302
    invoke-static {v6}, Lip/ll1;->oo(Lip/ll1;)Ljava/lang/String;

    .line 305
    move-result-object v9

    .line 306
    iput-object v8, v0, Lip/Il;->________:Ljava/lang/Object;

    .line 308
    iput v4, v0, Lip/Il;->_______:I

    .line 310
    invoke-interface {v2, v5, v9, v0}, Llq/ll;->oO(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 313
    move-result-object v2

    .line 314
    if-ne v2, v1, :cond_11

    .line 316
    goto :goto_8

    .line 317
    :cond_11
    :goto_7
    check-cast v2, Ljava/lang/Boolean;

    .line 319
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    move-result v1

    .line 323
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 326
    move-result-object v9

    .line 327
    new-instance v11, Lip/l1;

    .line 329
    invoke-direct {v11, v6, v1, v3, v7}, Lip/l1;-><init>(Lip/ll1;ZLkotlin/coroutines/o0O;I)V

    .line 332
    const/4 v12, 0x2

    .line 333
    const/4 v13, 0x0

    .line 334
    const/4 v10, 0x0

    .line 335
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 338
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 340
    :goto_8
    return-object v1

    .line 341
    :pswitch_2
    iget-object v1, v0, Lip/Il;->________:Ljava/lang/Object;

    .line 343
    move-object v8, v1

    .line 344
    check-cast v8, Lkotlinx/coroutines/________;

    .line 346
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 349
    move-result-object v1

    .line 350
    iget v4, v0, Lip/Il;->_______:I

    .line 352
    if-eqz v4, :cond_13

    .line 354
    if-ne v4, v7, :cond_12

    .line 356
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 359
    move-object/from16 v4, p1

    .line 361
    goto :goto_9

    .line 362
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 364
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 367
    throw v1

    .line 368
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 371
    invoke-static {v6}, Lip/ll1;->o0(Lip/ll1;)Lem/ll1;

    .line 374
    move-result-object v4

    .line 375
    iget v5, v6, Lip/ll1;->oo:I

    .line 377
    invoke-static {v6}, Lip/ll1;->oo(Lip/ll1;)Ljava/lang/String;

    .line 380
    move-result-object v9

    .line 381
    iput-object v8, v0, Lip/Il;->________:Ljava/lang/Object;

    .line 383
    iput v7, v0, Lip/Il;->_______:I

    .line 385
    invoke-interface {v4, v5, v9, v0}, Lem/ll1;->o(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 388
    move-result-object v4

    .line 389
    if-ne v4, v1, :cond_14

    .line 391
    goto :goto_b

    .line 392
    :cond_14
    :goto_9
    check-cast v4, Ldm/Oo0;

    .line 394
    if-nez v4, :cond_15

    .line 396
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 398
    goto :goto_b

    .line 399
    :cond_15
    sget-object v1, Lqm/o0Oo;->o:Lqm/o0Oo;

    .line 401
    invoke-static {v6}, Lip/ll1;->o(Lip/ll1;)Landroid/content/Context;

    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 408
    move-result-object v4

    .line 409
    const-string v5, "getPackageManager(...)"

    .line 411
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 414
    invoke-static {v6}, Lip/ll1;->oo(Lip/ll1;)Ljava/lang/String;

    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v1, v4, v5, v2}, Lqm/o0Oo;->oo(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Ldm/o;

    .line 421
    move-result-object v1

    .line 422
    if-eqz v1, :cond_16

    .line 424
    goto :goto_a

    .line 425
    :cond_16
    move v7, v2

    .line 426
    :goto_a
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 429
    move-result-object v9

    .line 430
    new-instance v11, Lip/l1;

    .line 432
    invoke-direct {v11, v6, v7, v3, v2}, Lip/l1;-><init>(Lip/ll1;ZLkotlin/coroutines/o0O;I)V

    .line 435
    const/4 v12, 0x2

    .line 436
    const/4 v13, 0x0

    .line 437
    const/4 v10, 0x0

    .line 438
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 441
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 443
    :goto_b
    return-object v1

    .line 444
    :pswitch_3
    iget-object v1, v0, Lip/Il;->________:Ljava/lang/Object;

    .line 446
    move-object v8, v1

    .line 447
    check-cast v8, Lkotlinx/coroutines/________;

    .line 449
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 452
    move-result-object v1

    .line 453
    iget v9, v0, Lip/Il;->_______:I

    .line 455
    if-eqz v9, :cond_19

    .line 457
    if-eq v9, v7, :cond_18

    .line 459
    if-ne v9, v4, :cond_17

    .line 461
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 464
    move-object/from16 v2, p1

    .line 466
    goto :goto_d

    .line 467
    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 469
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 472
    throw v1

    .line 473
    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 476
    move-object/from16 v5, p1

    .line 478
    goto :goto_c

    .line 479
    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 482
    invoke-static {v6}, Lip/ll1;->o0(Lip/ll1;)Lem/ll1;

    .line 485
    move-result-object v5

    .line 486
    iget v9, v6, Lip/ll1;->oo:I

    .line 488
    invoke-static {v6}, Lip/ll1;->oo(Lip/ll1;)Ljava/lang/String;

    .line 491
    move-result-object v10

    .line 492
    iput-object v8, v0, Lip/Il;->________:Ljava/lang/Object;

    .line 494
    iput v7, v0, Lip/Il;->_______:I

    .line 496
    invoke-interface {v5, v9, v10, v0}, Lem/ll1;->o(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 499
    move-result-object v5

    .line 500
    if-ne v5, v1, :cond_1a

    .line 502
    goto :goto_e

    .line 503
    :cond_1a
    :goto_c
    check-cast v5, Ldm/Oo0;

    .line 505
    if-nez v5, :cond_1b

    .line 507
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 509
    goto :goto_e

    .line 510
    :cond_1b
    invoke-static {v6}, Lip/ll1;->O(Lip/ll1;)Llq/ll;

    .line 513
    move-result-object v5

    .line 514
    iget v7, v6, Lip/ll1;->oo:I

    .line 516
    invoke-static {v6}, Lip/ll1;->oo(Lip/ll1;)Ljava/lang/String;

    .line 519
    move-result-object v9

    .line 520
    iput-object v8, v0, Lip/Il;->________:Ljava/lang/Object;

    .line 522
    iput v4, v0, Lip/Il;->_______:I

    .line 524
    sget-object v4, Llq/ll;->o:Llq/I;

    .line 526
    invoke-interface {v5, v7, v9, v2, v0}, Llq/ll;->o0(ILjava/lang/String;ZLkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 529
    move-result-object v2

    .line 530
    if-ne v2, v1, :cond_1c

    .line 532
    goto :goto_e

    .line 533
    :cond_1c
    :goto_d
    check-cast v2, Lvn/o0O;

    .line 535
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 538
    move-result-object v9

    .line 539
    new-instance v11, Landroidx/lifecycle/II;

    .line 541
    const/16 v1, 0xd

    .line 543
    invoke-direct {v11, v2, v6, v3, v1}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 546
    const/4 v12, 0x2

    .line 547
    const/4 v13, 0x0

    .line 548
    const/4 v10, 0x0

    .line 549
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 552
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 554
    :goto_e
    return-object v1

    .line 555
    :pswitch_4
    iget-object v1, v0, Lip/Il;->________:Ljava/lang/Object;

    .line 557
    move-object v8, v1

    .line 558
    check-cast v8, Lkotlinx/coroutines/________;

    .line 560
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 563
    move-result-object v1

    .line 564
    iget v2, v0, Lip/Il;->_______:I

    .line 566
    if-eqz v2, :cond_1f

    .line 568
    if-eq v2, v7, :cond_1e

    .line 570
    if-ne v2, v4, :cond_1d

    .line 572
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 575
    move-object/from16 v2, p1

    .line 577
    goto :goto_10

    .line 578
    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 580
    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 583
    throw v1

    .line 584
    :cond_1e
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 587
    move-object/from16 v2, p1

    .line 589
    goto :goto_f

    .line 590
    :cond_1f
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 593
    invoke-static {v6}, Lip/ll1;->o0(Lip/ll1;)Lem/ll1;

    .line 596
    move-result-object v2

    .line 597
    iget v5, v6, Lip/ll1;->oo:I

    .line 599
    invoke-static {v6}, Lip/ll1;->oo(Lip/ll1;)Ljava/lang/String;

    .line 602
    move-result-object v9

    .line 603
    iput-object v8, v0, Lip/Il;->________:Ljava/lang/Object;

    .line 605
    iput v7, v0, Lip/Il;->_______:I

    .line 607
    invoke-interface {v2, v5, v9, v0}, Lem/ll1;->o(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 610
    move-result-object v2

    .line 611
    if-ne v2, v1, :cond_20

    .line 613
    goto :goto_11

    .line 614
    :cond_20
    :goto_f
    check-cast v2, Ldm/Oo0;

    .line 616
    if-nez v2, :cond_21

    .line 618
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 620
    goto :goto_11

    .line 621
    :cond_21
    invoke-static {v6}, Lip/ll1;->O(Lip/ll1;)Llq/ll;

    .line 624
    move-result-object v2

    .line 625
    iget v5, v6, Lip/ll1;->oo:I

    .line 627
    invoke-static {v6}, Lip/ll1;->oo(Lip/ll1;)Ljava/lang/String;

    .line 630
    move-result-object v7

    .line 631
    iput-object v8, v0, Lip/Il;->________:Ljava/lang/Object;

    .line 633
    iput v4, v0, Lip/Il;->_______:I

    .line 635
    invoke-interface {v2, v5, v7, v0}, Llq/ll;->OO(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 638
    move-result-object v2

    .line 639
    if-ne v2, v1, :cond_22

    .line 641
    goto :goto_11

    .line 642
    :cond_22
    :goto_10
    check-cast v2, Lvn/o0o0;

    .line 644
    invoke-static {}, Lkotlinx/coroutines/a;->oO()Lkotlinx/coroutines/m0;

    .line 647
    move-result-object v9

    .line 648
    new-instance v11, Landroidx/lifecycle/II;

    .line 650
    const/16 v1, 0xc

    .line 652
    invoke-direct {v11, v2, v6, v3, v1}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 655
    const/4 v12, 0x2

    .line 656
    const/4 v13, 0x0

    .line 657
    const/4 v10, 0x0

    .line 658
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 661
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 663
    :goto_11
    return-object v1

    nop

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
