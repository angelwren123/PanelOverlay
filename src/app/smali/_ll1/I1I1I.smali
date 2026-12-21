.class public final L_ll1/I1I1I;
.super Lfj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _0:Lkotlin/oOoO;

.field public final synthetic _______:I

.field public ________:Ljava/lang/Object;

.field public _________:I

.field public synthetic __________:Ljava/lang/Object;

.field public final synthetic _o:Ljava/lang/Object;

.field public final synthetic l_:Ljava/lang/Object;

.field public final synthetic o_:Llj/OoOoO;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/________;Llj/Il;Llj/OoOoO;L_ll1/b0;Lkotlin/coroutines/o0O;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, L_ll1/I1I1I;->_______:I

    .line 1
    iput-object p1, p0, L_ll1/I1I1I;->l_:Ljava/lang/Object;

    iput-object p2, p0, L_ll1/I1I1I;->_0:Lkotlin/oOoO;

    iput-object p3, p0, L_ll1/I1I1I;->o_:Llj/OoOoO;

    iput-object p4, p0, L_ll1/I1I1I;->_o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfj/O0O0O;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method

.method public synthetic constructor <init>(Llj/OoOoO;Llj/lI;Llj/o;Llj/o;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 2
    iput p6, p0, L_ll1/I1I1I;->_______:I

    iput-object p1, p0, L_ll1/I1I1I;->o_:Llj/OoOoO;

    iput-object p2, p0, L_ll1/I1I1I;->l_:Ljava/lang/Object;

    iput-object p3, p0, L_ll1/I1I1I;->_0:Lkotlin/oOoO;

    iput-object p4, p0, L_ll1/I1I1I;->_o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfj/O0O0O;-><init>(ILkotlin/coroutines/o0O;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 9

    .line 1
    iget v0, p0, L_ll1/I1I1I;->_______:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v1, L_ll1/I1I1I;

    .line 8
    iget-object v0, p0, L_ll1/I1I1I;->l_:Ljava/lang/Object;

    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lkotlinx/coroutines/________;

    .line 13
    iget-object v0, p0, L_ll1/I1I1I;->_0:Lkotlin/oOoO;

    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Llj/Il;

    .line 18
    iget-object v0, p0, L_ll1/I1I1I;->_o:Ljava/lang/Object;

    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, L_ll1/b0;

    .line 23
    iget-object v4, p0, L_ll1/I1I1I;->o_:Llj/OoOoO;

    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v1 .. v6}, L_ll1/I1I1I;-><init>(Lkotlinx/coroutines/________;Llj/Il;Llj/OoOoO;L_ll1/b0;Lkotlin/coroutines/o0O;)V

    .line 29
    iput-object p1, v1, L_ll1/I1I1I;->__________:Ljava/lang/Object;

    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object v7, p2

    .line 33
    new-instance v2, L_ll1/I1I1I;

    .line 35
    iget-object p2, p0, L_ll1/I1I1I;->l_:Ljava/lang/Object;

    .line 37
    move-object v4, p2

    .line 38
    check-cast v4, Llj/lI;

    .line 40
    iget-object p2, p0, L_ll1/I1I1I;->_0:Lkotlin/oOoO;

    .line 42
    move-object v5, p2

    .line 43
    check-cast v5, Llj/o;

    .line 45
    iget-object p2, p0, L_ll1/I1I1I;->_o:Ljava/lang/Object;

    .line 47
    move-object v6, p2

    .line 48
    check-cast v6, Llj/o;

    .line 50
    const/4 v8, 0x1

    .line 51
    iget-object v3, p0, L_ll1/I1I1I;->o_:Llj/OoOoO;

    .line 53
    invoke-direct/range {v2 .. v8}, L_ll1/I1I1I;-><init>(Llj/OoOoO;Llj/lI;Llj/o;Llj/o;Lkotlin/coroutines/o0O;I)V

    .line 56
    iput-object p1, v2, L_ll1/I1I1I;->__________:Ljava/lang/Object;

    .line 58
    return-object v2

    .line 59
    :pswitch_1
    move-object v7, p2

    .line 60
    new-instance v2, L_ll1/I1I1I;

    .line 62
    iget-object p2, p0, L_ll1/I1I1I;->l_:Ljava/lang/Object;

    .line 64
    move-object v4, p2

    .line 65
    check-cast v4, Llj/lI;

    .line 67
    iget-object p2, p0, L_ll1/I1I1I;->_0:Lkotlin/oOoO;

    .line 69
    move-object v5, p2

    .line 70
    check-cast v5, Llj/o;

    .line 72
    iget-object p2, p0, L_ll1/I1I1I;->_o:Ljava/lang/Object;

    .line 74
    move-object v6, p2

    .line 75
    check-cast v6, Llj/o;

    .line 77
    const/4 v8, 0x0

    .line 78
    iget-object v3, p0, L_ll1/I1I1I;->o_:Llj/OoOoO;

    .line 80
    invoke-direct/range {v2 .. v8}, L_ll1/I1I1I;-><init>(Llj/OoOoO;Llj/lI;Llj/o;Llj/o;Lkotlin/coroutines/o0O;I)V

    .line 83
    iput-object p1, v2, L_ll1/I1I1I;->__________:Ljava/lang/Object;

    .line 85
    return-object v2

    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, L_ll1/I1I1I;->_______:I

    .line 3
    check-cast p1, Ls1/oo;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, L_ll1/I1I1I;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, L_ll1/I1I1I;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, L_ll1/I1I1I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, L_ll1/I1I1I;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, L_ll1/I1I1I;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, L_ll1/I1I1I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, L_ll1/I1I1I;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, L_ll1/I1I1I;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, L_ll1/I1I1I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v5, p0

    .line 3
    iget v0, v5, L_ll1/I1I1I;->_______:I

    .line 5
    const/4 v6, 0x0

    .line 6
    iget-object v7, v5, L_ll1/I1I1I;->o_:Llj/OoOoO;

    .line 8
    const/4 v8, 0x3

    .line 9
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    iget-object v9, v5, L_ll1/I1I1I;->_o:Ljava/lang/Object;

    .line 13
    const/4 v2, 0x2

    .line 14
    iget-object v10, v5, L_ll1/I1I1I;->_0:Lkotlin/oOoO;

    .line 16
    const/4 v11, 0x0

    .line 17
    iget-object v3, v5, L_ll1/I1I1I;->l_:Ljava/lang/Object;

    .line 19
    const/4 v12, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    move-object v0, v3

    .line 24
    check-cast v0, Lkotlinx/coroutines/________;

    .line 26
    move-object v14, v10

    .line 27
    check-cast v14, Llj/Il;

    .line 29
    move-object v15, v9

    .line 30
    check-cast v15, L_ll1/b0;

    .line 32
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    iget v6, v5, L_ll1/I1I1I;->_________:I

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v6, :cond_2

    .line 41
    if-eq v6, v12, :cond_1

    .line 43
    if-ne v6, v2, :cond_0

    .line 45
    iget-object v1, v5, L_ll1/I1I1I;->__________:Ljava/lang/Object;

    .line 47
    check-cast v1, Lkotlinx/coroutines/b0;

    .line 49
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 52
    move-object/from16 v2, p1

    .line 54
    move-object v6, v9

    .line 55
    goto/16 :goto_2

    .line 57
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    throw v0

    .line 63
    :cond_1
    iget-object v1, v5, L_ll1/I1I1I;->________:Ljava/lang/Object;

    .line 65
    check-cast v1, Lkotlinx/coroutines/b0;

    .line 67
    iget-object v3, v5, L_ll1/I1I1I;->__________:Ljava/lang/Object;

    .line 69
    check-cast v3, Ls1/oo;

    .line 71
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 74
    move-object/from16 v6, p1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 80
    iget-object v1, v5, L_ll1/I1I1I;->__________:Ljava/lang/Object;

    .line 82
    check-cast v1, Ls1/oo;

    .line 84
    move-object/from16 v16, v3

    .line 86
    check-cast v16, Lkotlinx/coroutines/________;

    .line 88
    sget v3, L_ll1/p1;->O:I

    .line 90
    sget-object v18, Lkotlinx/coroutines/o_;->_________:Lkotlinx/coroutines/o_;

    .line 92
    new-instance v3, L_ll1/i1;

    .line 94
    invoke-direct {v3, v15, v9, v11}, L_ll1/i1;-><init>(L_ll1/b0;Lkotlin/coroutines/o0O;I)V

    .line 97
    const/16 v20, 0x1

    .line 99
    const/16 v21, 0x0

    .line 101
    const/16 v17, 0x0

    .line 103
    move-object/from16 v19, v3

    .line 105
    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 108
    move-result-object v3

    .line 109
    iput-object v1, v5, L_ll1/I1I1I;->__________:Ljava/lang/Object;

    .line 111
    iput-object v3, v5, L_ll1/I1I1I;->________:Ljava/lang/Object;

    .line 113
    iput v12, v5, L_ll1/I1I1I;->_________:I

    .line 115
    invoke-static {v1, v5, v8}, L_ll1/p1;->oo(Ls1/oo;Lfj/O0O0O;I)Ljava/lang/Object;

    .line 118
    move-result-object v6

    .line 119
    if-ne v6, v4, :cond_3

    .line 121
    goto :goto_4

    .line 122
    :cond_3
    move-object/from16 v22, v3

    .line 124
    move-object v3, v1

    .line 125
    move-object/from16 v1, v22

    .line 127
    :goto_0
    move-object/from16 v16, v6

    .line 129
    check-cast v16, Ls1/IlIl;

    .line 131
    invoke-virtual/range {v16 .. v16}, Ls1/IlIl;->o()V

    .line 134
    invoke-static {}, L_ll1/p1;->O()Llj/Il;

    .line 137
    move-result-object v6

    .line 138
    if-eq v14, v6, :cond_4

    .line 140
    new-instance v13, L_ll1/g1;

    .line 142
    const/16 v18, 0x0

    .line 144
    move-object/from16 v17, v9

    .line 146
    invoke-direct/range {v13 .. v18}, L_ll1/g1;-><init>(Llj/Il;L_ll1/b0;Ls1/IlIl;Lkotlin/coroutines/o0O;I)V

    .line 149
    move-object/from16 v6, v17

    .line 151
    invoke-static {v0, v1, v13}, L_ll1/p1;->OO0(Lkotlinx/coroutines/________;Lkotlinx/coroutines/b0;Llj/lI;)Lkotlinx/coroutines/b0;

    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move-object v6, v9

    .line 156
    :goto_1
    iput-object v1, v5, L_ll1/I1I1I;->__________:Ljava/lang/Object;

    .line 158
    iput-object v6, v5, L_ll1/I1I1I;->________:Ljava/lang/Object;

    .line 160
    iput v2, v5, L_ll1/I1I1I;->_________:I

    .line 162
    sget-object v2, Ls1/Il;->_______:Ls1/Il;

    .line 164
    invoke-static {v3, v2, v5}, L_ll1/p1;->o00(Ls1/oo;Ls1/Il;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 167
    move-result-object v2

    .line 168
    if-ne v2, v4, :cond_5

    .line 170
    goto :goto_4

    .line 171
    :cond_5
    :goto_2
    check-cast v2, Ls1/IlIl;

    .line 173
    if-nez v2, :cond_6

    .line 175
    new-instance v2, L_ll1/h1;

    .line 177
    invoke-direct {v2, v15, v6, v11}, L_ll1/h1;-><init>(L_ll1/b0;Lkotlin/coroutines/o0O;I)V

    .line 180
    invoke-static {v0, v1, v2}, L_ll1/p1;->OO0(Lkotlinx/coroutines/________;Lkotlinx/coroutines/b0;Llj/lI;)Lkotlinx/coroutines/b0;

    .line 183
    goto :goto_3

    .line 184
    :cond_6
    invoke-virtual {v2}, Ls1/IlIl;->o()V

    .line 187
    new-instance v3, L_ll1/h1;

    .line 189
    invoke-direct {v3, v15, v6, v12}, L_ll1/h1;-><init>(L_ll1/b0;Lkotlin/coroutines/o0O;I)V

    .line 192
    invoke-static {v0, v1, v3}, L_ll1/p1;->OO0(Lkotlinx/coroutines/________;Lkotlinx/coroutines/b0;Llj/lI;)Lkotlinx/coroutines/b0;

    .line 195
    if-eqz v7, :cond_7

    .line 197
    iget-wide v0, v2, Ls1/IlIl;->o0:J

    .line 199
    new-instance v2, Ld1/o0o0;

    .line 201
    invoke-direct {v2, v0, v1}, Ld1/o0o0;-><init>(J)V

    .line 204
    invoke-interface {v7, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    :cond_7
    :goto_3
    sget-object v4, Lkotlin/_____;->o:Lkotlin/_____;

    .line 209
    :goto_4
    return-object v4

    .line 210
    :pswitch_0
    move-object v11, v3

    .line 211
    check-cast v11, Llj/lI;

    .line 213
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 216
    move-result-object v13

    .line 217
    iget v0, v5, L_ll1/I1I1I;->_________:I

    .line 219
    if-eqz v0, :cond_b

    .line 221
    if-eq v0, v12, :cond_a

    .line 223
    if-eq v0, v2, :cond_9

    .line 225
    if-ne v0, v8, :cond_8

    .line 227
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 230
    move-object/from16 v0, p1

    .line 232
    goto/16 :goto_7

    .line 234
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 236
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 239
    throw v0

    .line 240
    :cond_9
    iget-object v0, v5, L_ll1/I1I1I;->________:Ljava/lang/Object;

    .line 242
    check-cast v0, Lkotlin/jvm/internal/_o;

    .line 244
    iget-object v1, v5, L_ll1/I1I1I;->__________:Ljava/lang/Object;

    .line 246
    check-cast v1, Ls1/oo;

    .line 248
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 251
    move-object v2, v1

    .line 252
    move-object/from16 v1, p1

    .line 254
    goto :goto_6

    .line 255
    :cond_a
    iget-object v0, v5, L_ll1/I1I1I;->__________:Ljava/lang/Object;

    .line 257
    check-cast v0, Ls1/oo;

    .line 259
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 262
    move-object/from16 v1, p1

    .line 264
    goto :goto_5

    .line 265
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 268
    iget-object v0, v5, L_ll1/I1I1I;->__________:Ljava/lang/Object;

    .line 270
    check-cast v0, Ls1/oo;

    .line 272
    iput-object v0, v5, L_ll1/I1I1I;->__________:Ljava/lang/Object;

    .line 274
    iput v12, v5, L_ll1/I1I1I;->_________:I

    .line 276
    invoke-static {v0, v5, v2}, L_ll1/p1;->oo(Ls1/oo;Lfj/O0O0O;I)Ljava/lang/Object;

    .line 279
    move-result-object v1

    .line 280
    if-ne v1, v13, :cond_c

    .line 282
    goto :goto_9

    .line 283
    :cond_c
    :goto_5
    check-cast v1, Ls1/IlIl;

    .line 285
    new-instance v14, Lkotlin/jvm/internal/_o;

    .line 287
    invoke-direct {v14}, Lkotlin/jvm/internal/_o;-><init>()V

    .line 290
    iget-wide v3, v1, Ls1/IlIl;->o:J

    .line 292
    iget v1, v1, Ls1/IlIl;->Oo0:I

    .line 294
    move-wide v15, v3

    .line 295
    new-instance v4, L_ll1/lIlIl;

    .line 297
    invoke-direct {v4, v14, v12}, L_ll1/lIlIl;-><init>(Lkotlin/jvm/internal/_o;I)V

    .line 300
    iput-object v0, v5, L_ll1/I1I1I;->__________:Ljava/lang/Object;

    .line 302
    iput-object v14, v5, L_ll1/I1I1I;->________:Ljava/lang/Object;

    .line 304
    iput v2, v5, L_ll1/I1I1I;->_________:I

    .line 306
    move v3, v1

    .line 307
    move-wide v1, v15

    .line 308
    invoke-static/range {v0 .. v5}, L_ll1/____;->oO(Ls1/oo;JILlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 311
    move-result-object v1

    .line 312
    if-ne v1, v13, :cond_d

    .line 314
    goto :goto_9

    .line 315
    :cond_d
    move-object v2, v0

    .line 316
    move-object v0, v14

    .line 317
    :goto_6
    check-cast v1, Ls1/IlIl;

    .line 319
    if-eqz v1, :cond_10

    .line 321
    iget-wide v3, v1, Ls1/IlIl;->o0:J

    .line 323
    new-instance v14, Ld1/o0o0;

    .line 325
    invoke-direct {v14, v3, v4}, Ld1/o0o0;-><init>(J)V

    .line 328
    invoke-interface {v7, v14}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    iget v0, v0, Lkotlin/jvm/internal/_o;->l:F

    .line 333
    invoke-static {v0}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v11, v1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    iget-wide v0, v1, Ls1/IlIl;->o:J

    .line 342
    new-instance v3, L_ll1/IlIlI;

    .line 344
    invoke-direct {v3, v12, v11}, L_ll1/IlIlI;-><init>(ILlj/lI;)V

    .line 347
    iput-object v6, v5, L_ll1/I1I1I;->__________:Ljava/lang/Object;

    .line 349
    iput-object v6, v5, L_ll1/I1I1I;->________:Ljava/lang/Object;

    .line 351
    iput v8, v5, L_ll1/I1I1I;->_________:I

    .line 353
    invoke-static {v2, v0, v1, v3, v5}, L_ll1/____;->o0o0(Ls1/oo;JLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 356
    move-result-object v0

    .line 357
    if-ne v0, v13, :cond_e

    .line 359
    goto :goto_9

    .line 360
    :cond_e
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    .line 362
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_f

    .line 368
    check-cast v10, Llj/o;

    .line 370
    invoke-interface {v10}, Llj/o;->invoke()Ljava/lang/Object;

    .line 373
    goto :goto_8

    .line 374
    :cond_f
    check-cast v9, Llj/o;

    .line 376
    invoke-interface {v9}, Llj/o;->invoke()Ljava/lang/Object;

    .line 379
    :cond_10
    :goto_8
    sget-object v13, Lkotlin/_____;->o:Lkotlin/_____;

    .line 381
    :goto_9
    return-object v13

    .line 382
    :pswitch_1
    move-object v13, v3

    .line 383
    check-cast v13, Llj/lI;

    .line 385
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 388
    move-result-object v14

    .line 389
    iget v0, v5, L_ll1/I1I1I;->_________:I

    .line 391
    if-eqz v0, :cond_14

    .line 393
    if-eq v0, v12, :cond_13

    .line 395
    if-eq v0, v2, :cond_12

    .line 397
    if-ne v0, v8, :cond_11

    .line 399
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 402
    move-object/from16 v0, p1

    .line 404
    goto/16 :goto_c

    .line 406
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 408
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 411
    throw v0

    .line 412
    :cond_12
    iget-object v0, v5, L_ll1/I1I1I;->________:Ljava/lang/Object;

    .line 414
    check-cast v0, Lkotlin/jvm/internal/_o;

    .line 416
    iget-object v1, v5, L_ll1/I1I1I;->__________:Ljava/lang/Object;

    .line 418
    check-cast v1, Ls1/oo;

    .line 420
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 423
    move-object v2, v1

    .line 424
    move-object/from16 v1, p1

    .line 426
    goto :goto_b

    .line 427
    :cond_13
    iget-object v0, v5, L_ll1/I1I1I;->__________:Ljava/lang/Object;

    .line 429
    check-cast v0, Ls1/oo;

    .line 431
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 434
    move-object/from16 v1, p1

    .line 436
    goto :goto_a

    .line 437
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 440
    iget-object v0, v5, L_ll1/I1I1I;->__________:Ljava/lang/Object;

    .line 442
    check-cast v0, Ls1/oo;

    .line 444
    iput-object v0, v5, L_ll1/I1I1I;->__________:Ljava/lang/Object;

    .line 446
    iput v12, v5, L_ll1/I1I1I;->_________:I

    .line 448
    invoke-static {v0, v5, v2}, L_ll1/p1;->oo(Ls1/oo;Lfj/O0O0O;I)Ljava/lang/Object;

    .line 451
    move-result-object v1

    .line 452
    if-ne v1, v14, :cond_15

    .line 454
    goto :goto_e

    .line 455
    :cond_15
    :goto_a
    check-cast v1, Ls1/IlIl;

    .line 457
    new-instance v12, Lkotlin/jvm/internal/_o;

    .line 459
    invoke-direct {v12}, Lkotlin/jvm/internal/_o;-><init>()V

    .line 462
    iget-wide v3, v1, Ls1/IlIl;->o:J

    .line 464
    iget v1, v1, Ls1/IlIl;->Oo0:I

    .line 466
    move-wide v15, v3

    .line 467
    new-instance v4, L_ll1/lIlIl;

    .line 469
    invoke-direct {v4, v12, v11}, L_ll1/lIlIl;-><init>(Lkotlin/jvm/internal/_o;I)V

    .line 472
    iput-object v0, v5, L_ll1/I1I1I;->__________:Ljava/lang/Object;

    .line 474
    iput-object v12, v5, L_ll1/I1I1I;->________:Ljava/lang/Object;

    .line 476
    iput v2, v5, L_ll1/I1I1I;->_________:I

    .line 478
    move v3, v1

    .line 479
    move-wide v1, v15

    .line 480
    invoke-static/range {v0 .. v5}, L_ll1/____;->o0(Ls1/oo;JILlj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 483
    move-result-object v1

    .line 484
    if-ne v1, v14, :cond_16

    .line 486
    goto :goto_e

    .line 487
    :cond_16
    move-object v2, v0

    .line 488
    move-object v0, v12

    .line 489
    :goto_b
    check-cast v1, Ls1/IlIl;

    .line 491
    if-eqz v1, :cond_19

    .line 493
    iget-wide v3, v1, Ls1/IlIl;->o0:J

    .line 495
    new-instance v12, Ld1/o0o0;

    .line 497
    invoke-direct {v12, v3, v4}, Ld1/o0o0;-><init>(J)V

    .line 500
    invoke-interface {v7, v12}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    iget v0, v0, Lkotlin/jvm/internal/_o;->l:F

    .line 505
    invoke-static {v0}, Lfj/o0;->oO(F)Ljava/lang/Float;

    .line 508
    move-result-object v0

    .line 509
    invoke-interface {v13, v1, v0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    iget-wide v0, v1, Ls1/IlIl;->o:J

    .line 514
    new-instance v3, L_ll1/IlIlI;

    .line 516
    invoke-direct {v3, v11, v13}, L_ll1/IlIlI;-><init>(ILlj/lI;)V

    .line 519
    iput-object v6, v5, L_ll1/I1I1I;->__________:Ljava/lang/Object;

    .line 521
    iput-object v6, v5, L_ll1/I1I1I;->________:Ljava/lang/Object;

    .line 523
    iput v8, v5, L_ll1/I1I1I;->_________:I

    .line 525
    invoke-static {v2, v0, v1, v3, v5}, L_ll1/____;->oo0(Ls1/oo;JLlj/OoOoO;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 528
    move-result-object v0

    .line 529
    if-ne v0, v14, :cond_17

    .line 531
    goto :goto_e

    .line 532
    :cond_17
    :goto_c
    check-cast v0, Ljava/lang/Boolean;

    .line 534
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 537
    move-result v0

    .line 538
    if-eqz v0, :cond_18

    .line 540
    check-cast v10, Llj/o;

    .line 542
    invoke-interface {v10}, Llj/o;->invoke()Ljava/lang/Object;

    .line 545
    goto :goto_d

    .line 546
    :cond_18
    check-cast v9, Llj/o;

    .line 548
    invoke-interface {v9}, Llj/o;->invoke()Ljava/lang/Object;

    .line 551
    :cond_19
    :goto_d
    sget-object v14, Lkotlin/_____;->o:Lkotlin/_____;

    .line 553
    :goto_e
    return-object v14

    nop

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
