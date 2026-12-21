.class public final L_0/OoOoO;
.super Lfj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _0:J

.field public final synthetic _______:I

.field public ________:[J

.field public _________:I

.field public __________:I

.field public synthetic _l:Ljava/lang/Object;

.field public final synthetic _l0o:Ljava/lang/Object;

.field public _o:I

.field public _o0l:Ljava/lang/Object;

.field public l_:I

.field public o_:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V
    .locals 0

    .line 1
    iput p3, p0, L_0/OoOoO;->_______:I

    .line 3
    iput-object p1, p0, L_0/OoOoO;->_l0o:Ljava/lang/Object;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfj/O0O0O;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3

    .line 1
    iget v0, p0, L_0/OoOoO;->_______:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, L_0/OoOoO;

    .line 8
    iget-object v1, p0, L_0/OoOoO;->_l0o:Ljava/lang/Object;

    .line 10
    check-cast v1, Ll0/Oo0;

    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, v1, p2, v2}, L_0/OoOoO;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 16
    iput-object p1, v0, L_0/OoOoO;->_l:Ljava/lang/Object;

    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, L_0/OoOoO;

    .line 21
    iget-object v1, p0, L_0/OoOoO;->_l0o:Ljava/lang/Object;

    .line 23
    check-cast v1, L_0/y;

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {v0, v1, p2, v2}, L_0/OoOoO;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 29
    iput-object p1, v0, L_0/OoOoO;->_l:Ljava/lang/Object;

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, L_0/OoOoO;

    .line 34
    iget-object v1, p0, L_0/OoOoO;->_l0o:Ljava/lang/Object;

    .line 36
    check-cast v1, L_0/r;

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v0, v1, p2, v2}, L_0/OoOoO;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 42
    iput-object p1, v0, L_0/OoOoO;->_l:Ljava/lang/Object;

    .line 44
    return-object v0

    .line 45
    :pswitch_2
    new-instance v0, L_0/OoOoO;

    .line 47
    iget-object v1, p0, L_0/OoOoO;->_l0o:Ljava/lang/Object;

    .line 49
    check-cast v1, L_0/llIl;

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v0, v1, p2, v2}, L_0/OoOoO;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 55
    iput-object p1, v0, L_0/OoOoO;->_l:Ljava/lang/Object;

    .line 57
    return-object v0

    .line 58
    :pswitch_3
    new-instance v0, L_0/OoOoO;

    .line 60
    iget-object v1, p0, L_0/OoOoO;->_l0o:Ljava/lang/Object;

    .line 62
    check-cast v1, L_0/l;

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-direct {v0, v1, p2, v2}, L_0/OoOoO;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 68
    iput-object p1, v0, L_0/OoOoO;->_l:Ljava/lang/Object;

    .line 70
    return-object v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, L_0/OoOoO;->_______:I

    .line 3
    check-cast p1, Lkotlin/sequences/ll;

    .line 5
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0, p1, p2}, L_0/OoOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, L_0/OoOoO;

    .line 16
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 18
    invoke-virtual {p1, p2}, L_0/OoOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, L_0/OoOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 26
    move-result-object p1

    .line 27
    check-cast p1, L_0/OoOoO;

    .line 29
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 31
    invoke-virtual {p1, p2}, L_0/OoOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, L_0/OoOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 39
    move-result-object p1

    .line 40
    check-cast p1, L_0/OoOoO;

    .line 42
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 44
    invoke-virtual {p1, p2}, L_0/OoOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, L_0/OoOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, L_0/OoOoO;

    .line 55
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 57
    invoke-virtual {p1, p2}, L_0/OoOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, L_0/OoOoO;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 65
    move-result-object p1

    .line 66
    check-cast p1, L_0/OoOoO;

    .line 68
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 70
    invoke-virtual {p1, p2}, L_0/OoOoO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, L_0/OoOoO;->_______:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    iget v2, v0, L_0/OoOoO;->_o:I

    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0x8

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v2, :cond_1

    .line 20
    if-ne v2, v5, :cond_0

    .line 22
    iget v2, v0, L_0/OoOoO;->l_:I

    .line 24
    iget v6, v0, L_0/OoOoO;->o_:I

    .line 26
    iget-wide v7, v0, L_0/OoOoO;->_0:J

    .line 28
    iget v9, v0, L_0/OoOoO;->__________:I

    .line 30
    iget v10, v0, L_0/OoOoO;->_________:I

    .line 32
    iget-object v11, v0, L_0/OoOoO;->________:[J

    .line 34
    iget-object v12, v0, L_0/OoOoO;->_o0l:Ljava/lang/Object;

    .line 36
    check-cast v12, [Ljava/lang/Object;

    .line 38
    iget-object v13, v0, L_0/OoOoO;->_l:Ljava/lang/Object;

    .line 40
    check-cast v13, Lkotlin/sequences/ll;

    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto/16 :goto_2

    .line 47
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    throw v1

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 58
    iget-object v2, v0, L_0/OoOoO;->_l:Ljava/lang/Object;

    .line 60
    check-cast v2, Lkotlin/sequences/ll;

    .line 62
    iget-object v6, v0, L_0/OoOoO;->_l0o:Ljava/lang/Object;

    .line 64
    check-cast v6, Ll0/Oo0;

    .line 66
    invoke-virtual {v6}, Ll0/Oo0;->o()L_0/p;

    .line 69
    move-result-object v6

    .line 70
    iget-object v7, v6, L_0/p;->O:[Ljava/lang/Object;

    .line 72
    iget-object v6, v6, L_0/p;->o:[J

    .line 74
    array-length v8, v6

    .line 75
    add-int/lit8 v8, v8, -0x2

    .line 77
    if-ltz v8, :cond_5

    .line 79
    move v9, v3

    .line 80
    :goto_0
    aget-wide v10, v6, v9

    .line 82
    not-long v12, v10

    .line 83
    const/4 v14, 0x7

    .line 84
    shl-long/2addr v12, v14

    .line 85
    and-long/2addr v12, v10

    .line 86
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 91
    and-long/2addr v12, v14

    .line 92
    cmp-long v12, v12, v14

    .line 94
    if-eqz v12, :cond_4

    .line 96
    sub-int v12, v9, v8

    .line 98
    not-int v12, v12

    .line 99
    ushr-int/lit8 v12, v12, 0x1f

    .line 101
    rsub-int/lit8 v12, v12, 0x8

    .line 103
    move-object v13, v2

    .line 104
    move v2, v3

    .line 105
    move-wide/from16 v18, v10

    .line 107
    move-object v11, v6

    .line 108
    move v10, v8

    .line 109
    move v6, v12

    .line 110
    move-object v12, v7

    .line 111
    move-wide/from16 v7, v18

    .line 113
    :goto_1
    if-ge v2, v6, :cond_3

    .line 115
    const-wide/16 v14, 0xff

    .line 117
    and-long/2addr v14, v7

    .line 118
    const-wide/16 v16, 0x80

    .line 120
    cmp-long v14, v14, v16

    .line 122
    if-gez v14, :cond_2

    .line 124
    shl-int/lit8 v14, v9, 0x3

    .line 126
    add-int/2addr v14, v2

    .line 127
    aget-object v14, v12, v14

    .line 129
    iput-object v13, v0, L_0/OoOoO;->_l:Ljava/lang/Object;

    .line 131
    iput-object v12, v0, L_0/OoOoO;->_o0l:Ljava/lang/Object;

    .line 133
    iput-object v11, v0, L_0/OoOoO;->________:[J

    .line 135
    iput v10, v0, L_0/OoOoO;->_________:I

    .line 137
    iput v9, v0, L_0/OoOoO;->__________:I

    .line 139
    iput-wide v7, v0, L_0/OoOoO;->_0:J

    .line 141
    iput v6, v0, L_0/OoOoO;->o_:I

    .line 143
    iput v2, v0, L_0/OoOoO;->l_:I

    .line 145
    iput v5, v0, L_0/OoOoO;->_o:I

    .line 147
    invoke-virtual {v13, v14, v0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 150
    move-result-object v14

    .line 151
    if-ne v14, v1, :cond_2

    .line 153
    goto :goto_3

    .line 154
    :cond_2
    :goto_2
    shr-long/2addr v7, v4

    .line 155
    add-int/2addr v2, v5

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    if-ne v6, v4, :cond_5

    .line 159
    move v8, v10

    .line 160
    move-object v6, v11

    .line 161
    move-object v7, v12

    .line 162
    move-object v2, v13

    .line 163
    :cond_4
    if-eq v9, v8, :cond_5

    .line 165
    add-int/lit8 v9, v9, 0x1

    .line 167
    goto :goto_0

    .line 168
    :cond_5
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 170
    :goto_3
    return-object v1

    .line 171
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 174
    move-result-object v1

    .line 175
    iget v2, v0, L_0/OoOoO;->_o:I

    .line 177
    const/4 v3, 0x0

    .line 178
    const/16 v4, 0x8

    .line 180
    const/4 v5, 0x1

    .line 181
    if-eqz v2, :cond_7

    .line 183
    if-ne v2, v5, :cond_6

    .line 185
    iget v2, v0, L_0/OoOoO;->l_:I

    .line 187
    iget v6, v0, L_0/OoOoO;->o_:I

    .line 189
    iget-wide v7, v0, L_0/OoOoO;->_0:J

    .line 191
    iget v9, v0, L_0/OoOoO;->__________:I

    .line 193
    iget v10, v0, L_0/OoOoO;->_________:I

    .line 195
    iget-object v11, v0, L_0/OoOoO;->________:[J

    .line 197
    iget-object v12, v0, L_0/OoOoO;->_o0l:Ljava/lang/Object;

    .line 199
    check-cast v12, [Ljava/lang/Object;

    .line 201
    iget-object v13, v0, L_0/OoOoO;->_l:Ljava/lang/Object;

    .line 203
    check-cast v13, Lkotlin/sequences/ll;

    .line 205
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 208
    goto/16 :goto_6

    .line 210
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 212
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 214
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    throw v1

    .line 218
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 221
    iget-object v2, v0, L_0/OoOoO;->_l:Ljava/lang/Object;

    .line 223
    check-cast v2, Lkotlin/sequences/ll;

    .line 225
    iget-object v6, v0, L_0/OoOoO;->_l0o:Ljava/lang/Object;

    .line 227
    check-cast v6, L_0/y;

    .line 229
    invoke-static {v6}, L_0/y;->o(L_0/y;)L_0/m;

    .line 232
    move-result-object v6

    .line 233
    iget-object v7, v6, L_0/m;->o0:[Ljava/lang/Object;

    .line 235
    iget-object v6, v6, L_0/m;->o:[J

    .line 237
    array-length v8, v6

    .line 238
    add-int/lit8 v8, v8, -0x2

    .line 240
    if-ltz v8, :cond_b

    .line 242
    move v9, v3

    .line 243
    :goto_4
    aget-wide v10, v6, v9

    .line 245
    not-long v12, v10

    .line 246
    const/4 v14, 0x7

    .line 247
    shl-long/2addr v12, v14

    .line 248
    and-long/2addr v12, v10

    .line 249
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 254
    and-long/2addr v12, v14

    .line 255
    cmp-long v12, v12, v14

    .line 257
    if-eqz v12, :cond_a

    .line 259
    sub-int v12, v9, v8

    .line 261
    not-int v12, v12

    .line 262
    ushr-int/lit8 v12, v12, 0x1f

    .line 264
    rsub-int/lit8 v12, v12, 0x8

    .line 266
    move-object v13, v2

    .line 267
    move v2, v3

    .line 268
    move-wide/from16 v18, v10

    .line 270
    move-object v11, v6

    .line 271
    move v10, v8

    .line 272
    move v6, v12

    .line 273
    move-object v12, v7

    .line 274
    move-wide/from16 v7, v18

    .line 276
    :goto_5
    if-ge v2, v6, :cond_9

    .line 278
    const-wide/16 v14, 0xff

    .line 280
    and-long/2addr v14, v7

    .line 281
    const-wide/16 v16, 0x80

    .line 283
    cmp-long v14, v14, v16

    .line 285
    if-gez v14, :cond_8

    .line 287
    shl-int/lit8 v14, v9, 0x3

    .line 289
    add-int/2addr v14, v2

    .line 290
    aget-object v14, v12, v14

    .line 292
    iput-object v13, v0, L_0/OoOoO;->_l:Ljava/lang/Object;

    .line 294
    iput-object v12, v0, L_0/OoOoO;->_o0l:Ljava/lang/Object;

    .line 296
    iput-object v11, v0, L_0/OoOoO;->________:[J

    .line 298
    iput v10, v0, L_0/OoOoO;->_________:I

    .line 300
    iput v9, v0, L_0/OoOoO;->__________:I

    .line 302
    iput-wide v7, v0, L_0/OoOoO;->_0:J

    .line 304
    iput v6, v0, L_0/OoOoO;->o_:I

    .line 306
    iput v2, v0, L_0/OoOoO;->l_:I

    .line 308
    iput v5, v0, L_0/OoOoO;->_o:I

    .line 310
    invoke-virtual {v13, v14, v0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 313
    move-result-object v14

    .line 314
    if-ne v14, v1, :cond_8

    .line 316
    goto :goto_7

    .line 317
    :cond_8
    :goto_6
    shr-long/2addr v7, v4

    .line 318
    add-int/2addr v2, v5

    .line 319
    goto :goto_5

    .line 320
    :cond_9
    if-ne v6, v4, :cond_b

    .line 322
    move v8, v10

    .line 323
    move-object v6, v11

    .line 324
    move-object v7, v12

    .line 325
    move-object v2, v13

    .line 326
    :cond_a
    if-eq v9, v8, :cond_b

    .line 328
    add-int/lit8 v9, v9, 0x1

    .line 330
    goto :goto_4

    .line 331
    :cond_b
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 333
    :goto_7
    return-object v1

    .line 334
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 337
    move-result-object v1

    .line 338
    iget v2, v0, L_0/OoOoO;->_o:I

    .line 340
    const/4 v3, 0x0

    .line 341
    const/16 v4, 0x8

    .line 343
    const/4 v5, 0x1

    .line 344
    if-eqz v2, :cond_d

    .line 346
    if-ne v2, v5, :cond_c

    .line 348
    iget v2, v0, L_0/OoOoO;->l_:I

    .line 350
    iget v6, v0, L_0/OoOoO;->o_:I

    .line 352
    iget-wide v7, v0, L_0/OoOoO;->_0:J

    .line 354
    iget v9, v0, L_0/OoOoO;->__________:I

    .line 356
    iget v10, v0, L_0/OoOoO;->_________:I

    .line 358
    iget-object v11, v0, L_0/OoOoO;->________:[J

    .line 360
    iget-object v12, v0, L_0/OoOoO;->_o0l:Ljava/lang/Object;

    .line 362
    check-cast v12, [Ljava/lang/Object;

    .line 364
    iget-object v13, v0, L_0/OoOoO;->_l:Ljava/lang/Object;

    .line 366
    check-cast v13, Lkotlin/sequences/ll;

    .line 368
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 371
    goto/16 :goto_a

    .line 373
    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 375
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 377
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 380
    throw v1

    .line 381
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 384
    iget-object v2, v0, L_0/OoOoO;->_l:Ljava/lang/Object;

    .line 386
    check-cast v2, Lkotlin/sequences/ll;

    .line 388
    iget-object v6, v0, L_0/OoOoO;->_l0o:Ljava/lang/Object;

    .line 390
    check-cast v6, L_0/r;

    .line 392
    invoke-static {v6}, L_0/r;->o(L_0/r;)L_0/p;

    .line 395
    move-result-object v6

    .line 396
    iget-object v7, v6, L_0/p;->O:[Ljava/lang/Object;

    .line 398
    iget-object v6, v6, L_0/p;->o:[J

    .line 400
    array-length v8, v6

    .line 401
    add-int/lit8 v8, v8, -0x2

    .line 403
    if-ltz v8, :cond_11

    .line 405
    move v9, v3

    .line 406
    :goto_8
    aget-wide v10, v6, v9

    .line 408
    not-long v12, v10

    .line 409
    const/4 v14, 0x7

    .line 410
    shl-long/2addr v12, v14

    .line 411
    and-long/2addr v12, v10

    .line 412
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 417
    and-long/2addr v12, v14

    .line 418
    cmp-long v12, v12, v14

    .line 420
    if-eqz v12, :cond_10

    .line 422
    sub-int v12, v9, v8

    .line 424
    not-int v12, v12

    .line 425
    ushr-int/lit8 v12, v12, 0x1f

    .line 427
    rsub-int/lit8 v12, v12, 0x8

    .line 429
    move-object v13, v2

    .line 430
    move v2, v3

    .line 431
    move-wide/from16 v18, v10

    .line 433
    move-object v11, v6

    .line 434
    move v10, v8

    .line 435
    move v6, v12

    .line 436
    move-object v12, v7

    .line 437
    move-wide/from16 v7, v18

    .line 439
    :goto_9
    if-ge v2, v6, :cond_f

    .line 441
    const-wide/16 v14, 0xff

    .line 443
    and-long/2addr v14, v7

    .line 444
    const-wide/16 v16, 0x80

    .line 446
    cmp-long v14, v14, v16

    .line 448
    if-gez v14, :cond_e

    .line 450
    shl-int/lit8 v14, v9, 0x3

    .line 452
    add-int/2addr v14, v2

    .line 453
    aget-object v14, v12, v14

    .line 455
    iput-object v13, v0, L_0/OoOoO;->_l:Ljava/lang/Object;

    .line 457
    iput-object v12, v0, L_0/OoOoO;->_o0l:Ljava/lang/Object;

    .line 459
    iput-object v11, v0, L_0/OoOoO;->________:[J

    .line 461
    iput v10, v0, L_0/OoOoO;->_________:I

    .line 463
    iput v9, v0, L_0/OoOoO;->__________:I

    .line 465
    iput-wide v7, v0, L_0/OoOoO;->_0:J

    .line 467
    iput v6, v0, L_0/OoOoO;->o_:I

    .line 469
    iput v2, v0, L_0/OoOoO;->l_:I

    .line 471
    iput v5, v0, L_0/OoOoO;->_o:I

    .line 473
    invoke-virtual {v13, v14, v0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 476
    move-result-object v14

    .line 477
    if-ne v14, v1, :cond_e

    .line 479
    goto :goto_b

    .line 480
    :cond_e
    :goto_a
    shr-long/2addr v7, v4

    .line 481
    add-int/2addr v2, v5

    .line 482
    goto :goto_9

    .line 483
    :cond_f
    if-ne v6, v4, :cond_11

    .line 485
    move v8, v10

    .line 486
    move-object v6, v11

    .line 487
    move-object v7, v12

    .line 488
    move-object v2, v13

    .line 489
    :cond_10
    if-eq v9, v8, :cond_11

    .line 491
    add-int/lit8 v9, v9, 0x1

    .line 493
    goto :goto_8

    .line 494
    :cond_11
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 496
    :goto_b
    return-object v1

    .line 497
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 500
    move-result-object v1

    .line 501
    iget v2, v0, L_0/OoOoO;->_o:I

    .line 503
    const/4 v3, 0x0

    .line 504
    const/16 v4, 0x8

    .line 506
    const/4 v5, 0x1

    .line 507
    if-eqz v2, :cond_13

    .line 509
    if-ne v2, v5, :cond_12

    .line 511
    iget v2, v0, L_0/OoOoO;->l_:I

    .line 513
    iget v6, v0, L_0/OoOoO;->o_:I

    .line 515
    iget-wide v7, v0, L_0/OoOoO;->_0:J

    .line 517
    iget v9, v0, L_0/OoOoO;->__________:I

    .line 519
    iget v10, v0, L_0/OoOoO;->_________:I

    .line 521
    iget-object v11, v0, L_0/OoOoO;->________:[J

    .line 523
    iget-object v12, v0, L_0/OoOoO;->_o0l:Ljava/lang/Object;

    .line 525
    check-cast v12, [Ljava/lang/Object;

    .line 527
    iget-object v13, v0, L_0/OoOoO;->_l:Ljava/lang/Object;

    .line 529
    check-cast v13, Lkotlin/sequences/ll;

    .line 531
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 534
    goto/16 :goto_e

    .line 536
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 538
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 540
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 543
    throw v1

    .line 544
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 547
    iget-object v2, v0, L_0/OoOoO;->_l:Ljava/lang/Object;

    .line 549
    check-cast v2, Lkotlin/sequences/ll;

    .line 551
    iget-object v6, v0, L_0/OoOoO;->_l0o:Ljava/lang/Object;

    .line 553
    check-cast v6, L_0/llIl;

    .line 555
    invoke-static {v6}, L_0/llIl;->o(L_0/llIl;)L_0/m;

    .line 558
    move-result-object v6

    .line 559
    iget-object v7, v6, L_0/m;->O:[Ljava/lang/Object;

    .line 561
    iget-object v6, v6, L_0/m;->o:[J

    .line 563
    array-length v8, v6

    .line 564
    add-int/lit8 v8, v8, -0x2

    .line 566
    if-ltz v8, :cond_17

    .line 568
    move v9, v3

    .line 569
    :goto_c
    aget-wide v10, v6, v9

    .line 571
    not-long v12, v10

    .line 572
    const/4 v14, 0x7

    .line 573
    shl-long/2addr v12, v14

    .line 574
    and-long/2addr v12, v10

    .line 575
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 580
    and-long/2addr v12, v14

    .line 581
    cmp-long v12, v12, v14

    .line 583
    if-eqz v12, :cond_16

    .line 585
    sub-int v12, v9, v8

    .line 587
    not-int v12, v12

    .line 588
    ushr-int/lit8 v12, v12, 0x1f

    .line 590
    rsub-int/lit8 v12, v12, 0x8

    .line 592
    move-object v13, v2

    .line 593
    move v2, v3

    .line 594
    move-wide/from16 v18, v10

    .line 596
    move-object v11, v6

    .line 597
    move v10, v8

    .line 598
    move v6, v12

    .line 599
    move-object v12, v7

    .line 600
    move-wide/from16 v7, v18

    .line 602
    :goto_d
    if-ge v2, v6, :cond_15

    .line 604
    const-wide/16 v14, 0xff

    .line 606
    and-long/2addr v14, v7

    .line 607
    const-wide/16 v16, 0x80

    .line 609
    cmp-long v14, v14, v16

    .line 611
    if-gez v14, :cond_14

    .line 613
    shl-int/lit8 v14, v9, 0x3

    .line 615
    add-int/2addr v14, v2

    .line 616
    aget-object v14, v12, v14

    .line 618
    iput-object v13, v0, L_0/OoOoO;->_l:Ljava/lang/Object;

    .line 620
    iput-object v12, v0, L_0/OoOoO;->_o0l:Ljava/lang/Object;

    .line 622
    iput-object v11, v0, L_0/OoOoO;->________:[J

    .line 624
    iput v10, v0, L_0/OoOoO;->_________:I

    .line 626
    iput v9, v0, L_0/OoOoO;->__________:I

    .line 628
    iput-wide v7, v0, L_0/OoOoO;->_0:J

    .line 630
    iput v6, v0, L_0/OoOoO;->o_:I

    .line 632
    iput v2, v0, L_0/OoOoO;->l_:I

    .line 634
    iput v5, v0, L_0/OoOoO;->_o:I

    .line 636
    invoke-virtual {v13, v14, v0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 639
    move-result-object v14

    .line 640
    if-ne v14, v1, :cond_14

    .line 642
    goto :goto_f

    .line 643
    :cond_14
    :goto_e
    shr-long/2addr v7, v4

    .line 644
    add-int/2addr v2, v5

    .line 645
    goto :goto_d

    .line 646
    :cond_15
    if-ne v6, v4, :cond_17

    .line 648
    move v8, v10

    .line 649
    move-object v6, v11

    .line 650
    move-object v7, v12

    .line 651
    move-object v2, v13

    .line 652
    :cond_16
    if-eq v9, v8, :cond_17

    .line 654
    add-int/lit8 v9, v9, 0x1

    .line 656
    goto :goto_c

    .line 657
    :cond_17
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 659
    :goto_f
    return-object v1

    .line 660
    :pswitch_3
    iget-object v1, v0, L_0/OoOoO;->_l0o:Ljava/lang/Object;

    .line 662
    check-cast v1, L_0/l;

    .line 664
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 667
    move-result-object v2

    .line 668
    iget v3, v0, L_0/OoOoO;->_o:I

    .line 670
    const/16 v5, 0x8

    .line 672
    const/4 v6, 0x1

    .line 673
    if-eqz v3, :cond_19

    .line 675
    if-ne v3, v6, :cond_18

    .line 677
    iget v1, v0, L_0/OoOoO;->l_:I

    .line 679
    iget v3, v0, L_0/OoOoO;->o_:I

    .line 681
    iget-wide v7, v0, L_0/OoOoO;->_0:J

    .line 683
    iget v9, v0, L_0/OoOoO;->__________:I

    .line 685
    iget v10, v0, L_0/OoOoO;->_________:I

    .line 687
    iget-object v11, v0, L_0/OoOoO;->________:[J

    .line 689
    iget-object v12, v0, L_0/OoOoO;->_o0l:Ljava/lang/Object;

    .line 691
    check-cast v12, L_0/l;

    .line 693
    iget-object v13, v0, L_0/OoOoO;->_l:Ljava/lang/Object;

    .line 695
    check-cast v13, Lkotlin/sequences/ll;

    .line 697
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 700
    goto/16 :goto_12

    .line 702
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 704
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 706
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 709
    throw v1

    .line 710
    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 713
    iget-object v3, v0, L_0/OoOoO;->_l:Ljava/lang/Object;

    .line 715
    check-cast v3, Lkotlin/sequences/ll;

    .line 717
    invoke-static {v1}, L_0/l;->o(L_0/l;)L_0/m;

    .line 720
    move-result-object v7

    .line 721
    iget-object v7, v7, L_0/m;->o:[J

    .line 723
    array-length v8, v7

    .line 724
    add-int/lit8 v8, v8, -0x2

    .line 726
    if-ltz v8, :cond_1e

    .line 728
    const/4 v9, 0x0

    .line 729
    :goto_10
    aget-wide v10, v7, v9

    .line 731
    not-long v12, v10

    .line 732
    const/4 v14, 0x7

    .line 733
    shl-long/2addr v12, v14

    .line 734
    and-long/2addr v12, v10

    .line 735
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 740
    and-long/2addr v12, v14

    .line 741
    cmp-long v12, v12, v14

    .line 743
    if-eqz v12, :cond_1d

    .line 745
    sub-int v12, v9, v8

    .line 747
    not-int v12, v12

    .line 748
    ushr-int/lit8 v12, v12, 0x1f

    .line 750
    rsub-int/lit8 v12, v12, 0x8

    .line 752
    move-object v13, v3

    .line 753
    move v3, v12

    .line 754
    move-object v12, v1

    .line 755
    const/4 v1, 0x0

    .line 756
    move-wide/from16 v18, v10

    .line 758
    move-object v11, v7

    .line 759
    move v10, v8

    .line 760
    move-wide/from16 v7, v18

    .line 762
    :goto_11
    if-ge v1, v3, :cond_1c

    .line 764
    const-wide/16 v14, 0xff

    .line 766
    and-long/2addr v14, v7

    .line 767
    const-wide/16 v16, 0x80

    .line 769
    cmp-long v14, v14, v16

    .line 771
    if-gez v14, :cond_1a

    .line 773
    shl-int/lit8 v14, v9, 0x3

    .line 775
    add-int/2addr v14, v1

    .line 776
    new-instance v15, L_0/___;

    .line 778
    invoke-static {v12}, L_0/l;->o(L_0/l;)L_0/m;

    .line 781
    move-result-object v4

    .line 782
    iget-object v4, v4, L_0/m;->O:[Ljava/lang/Object;

    .line 784
    aget-object v4, v4, v14

    .line 786
    move/from16 v17, v5

    .line 788
    invoke-static {v12}, L_0/l;->o(L_0/l;)L_0/m;

    .line 791
    move-result-object v5

    .line 792
    iget-object v5, v5, L_0/m;->o0:[Ljava/lang/Object;

    .line 794
    aget-object v5, v5, v14

    .line 796
    invoke-direct {v15, v4, v5}, L_0/___;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 799
    iput-object v13, v0, L_0/OoOoO;->_l:Ljava/lang/Object;

    .line 801
    iput-object v12, v0, L_0/OoOoO;->_o0l:Ljava/lang/Object;

    .line 803
    iput-object v11, v0, L_0/OoOoO;->________:[J

    .line 805
    iput v10, v0, L_0/OoOoO;->_________:I

    .line 807
    iput v9, v0, L_0/OoOoO;->__________:I

    .line 809
    iput-wide v7, v0, L_0/OoOoO;->_0:J

    .line 811
    iput v3, v0, L_0/OoOoO;->o_:I

    .line 813
    iput v1, v0, L_0/OoOoO;->l_:I

    .line 815
    iput v6, v0, L_0/OoOoO;->_o:I

    .line 817
    invoke-virtual {v13, v15, v0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 820
    move-result-object v4

    .line 821
    if-ne v4, v2, :cond_1b

    .line 823
    goto :goto_14

    .line 824
    :cond_1a
    :goto_12
    move/from16 v17, v5

    .line 826
    :cond_1b
    shr-long v7, v7, v17

    .line 828
    add-int/2addr v1, v6

    .line 829
    move/from16 v5, v17

    .line 831
    goto :goto_11

    .line 832
    :cond_1c
    move v4, v5

    .line 833
    if-ne v3, v4, :cond_1e

    .line 835
    move v8, v10

    .line 836
    move-object v7, v11

    .line 837
    move-object v1, v12

    .line 838
    move-object v3, v13

    .line 839
    goto :goto_13

    .line 840
    :cond_1d
    move v4, v5

    .line 841
    :goto_13
    if-eq v9, v8, :cond_1e

    .line 843
    add-int/lit8 v9, v9, 0x1

    .line 845
    move v5, v4

    .line 846
    goto :goto_10

    .line 847
    :cond_1e
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 849
    :goto_14
    return-object v2

    nop

    .line 851
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
