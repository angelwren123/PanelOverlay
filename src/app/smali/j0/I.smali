.class public final Lj0/I;
.super Lfj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public ________:I

.field public _________:I

.field public __________:I

.field public final synthetic l_:Lj0/ll;

.field public synthetic o_:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj0/ll;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj0/I;->l_:Lj0/ll;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lfj/O0O0O;-><init>(ILkotlin/coroutines/o0O;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance v0, Lj0/I;

    .line 3
    iget-object v1, p0, Lj0/I;->l_:Lj0/ll;

    .line 5
    invoke-direct {v0, v1, p2}, Lj0/I;-><init>(Lj0/ll;Lkotlin/coroutines/o0O;)V

    .line 8
    iput-object p1, v0, Lj0/I;->o_:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/ll;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lj0/I;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj0/I;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lj0/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lj0/I;->__________:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget v1, p0, Lj0/I;->_________:I

    .line 14
    iget v3, p0, Lj0/I;->________:I

    .line 16
    iget v4, p0, Lj0/I;->_______:I

    .line 18
    iget-object v5, p0, Lj0/I;->o_:Ljava/lang/Object;

    .line 20
    check-cast v5, Lkotlin/sequences/ll;

    .line 22
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 25
    move p1, v3

    .line 26
    move v3, v1

    .line 27
    move v1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p0, Lj0/I;->o_:Ljava/lang/Object;

    .line 42
    check-cast p1, Lkotlin/sequences/ll;

    .line 44
    const/4 v1, 0x0

    .line 45
    move-object v5, p1

    .line 46
    move p1, v1

    .line 47
    move v3, p1

    .line 48
    :goto_0
    iget-object v4, p0, Lj0/I;->l_:Lj0/ll;

    .line 50
    iget v6, v4, Lj0/ll;->_________:I

    .line 52
    invoke-static {v4}, Lj0/ll;->O(Lj0/ll;)L_0/l1;

    .line 55
    move-result-object v7

    .line 56
    iget v7, v7, L_0/l1;->O:I

    .line 58
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 61
    move-result v6

    .line 62
    if-ge v1, v6, :cond_3

    .line 64
    invoke-static {v4}, Lj0/ll;->O(Lj0/ll;)L_0/l1;

    .line 67
    move-result-object v6

    .line 68
    add-int/lit8 v7, v1, 0x1

    .line 70
    invoke-virtual {v6, v1}, L_0/l1;->o(I)I

    .line 73
    move-result v6

    .line 74
    const/16 v8, 0x20

    .line 76
    packed-switch v6, :pswitch_data_0

    .line 79
    const-string v4, "unknown op: "

    .line 81
    invoke-static {v6, v4}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    goto/16 :goto_3

    .line 87
    :pswitch_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    const-string v8, "reuse "

    .line 91
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    invoke-static {v4}, Lj0/ll;->o0(Lj0/ll;)L_0/e;

    .line 97
    move-result-object v4

    .line 98
    add-int/lit8 v8, v3, 0x1

    .line 100
    invoke-virtual {v4, v3}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object v4

    .line 111
    move v3, v8

    .line 112
    goto/16 :goto_3

    .line 114
    :pswitch_1
    invoke-static {v4}, Lj0/ll;->o(Lj0/ll;)L_0/e;

    .line 117
    move-result-object v6

    .line 118
    add-int/lit8 v9, p1, 0x1

    .line 120
    invoke-virtual {v6, p1}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 123
    move-result-object v6

    .line 124
    const-string v10, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    .line 126
    invoke-static {v6, v10}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    const/4 v10, 0x2

    .line 130
    invoke-static {v6, v10}, Lkotlin/jvm/internal/_lI1_;->O0O0(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Llj/lI;

    .line 136
    invoke-static {v4}, Lj0/ll;->o(Lj0/ll;)L_0/e;

    .line 139
    move-result-object v4

    .line 140
    add-int/lit8 p1, p1, 0x2

    .line 142
    invoke-virtual {v4, v9}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 145
    move-result-object v4

    .line 146
    new-instance v9, Ljava/lang/StringBuilder;

    .line 148
    const-string v10, "apply "

    .line 150
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 159
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v4

    .line 166
    goto/16 :goto_3

    .line 168
    :pswitch_2
    invoke-static {v4}, Lj0/ll;->O(Lj0/ll;)L_0/l1;

    .line 171
    move-result-object v6

    .line 172
    add-int/lit8 v9, v1, 0x2

    .line 174
    invoke-virtual {v6, v7}, L_0/l1;->o(I)I

    .line 177
    move-result v6

    .line 178
    invoke-static {v4}, Lj0/ll;->o(Lj0/ll;)L_0/e;

    .line 181
    move-result-object v4

    .line 182
    add-int/lit8 v7, p1, 0x1

    .line 184
    invoke-virtual {v4, p1}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 187
    move-result-object p1

    .line 188
    new-instance v4, Ljava/lang/StringBuilder;

    .line 190
    const-string v10, "insertTopDown "

    .line 192
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    move-result-object v4

    .line 208
    :goto_1
    move p1, v7

    .line 209
    :goto_2
    move v7, v9

    .line 210
    goto/16 :goto_3

    .line 212
    :pswitch_3
    invoke-static {v4}, Lj0/ll;->O(Lj0/ll;)L_0/l1;

    .line 215
    move-result-object v6

    .line 216
    add-int/lit8 v9, v1, 0x2

    .line 218
    invoke-virtual {v6, v7}, L_0/l1;->o(I)I

    .line 221
    move-result v6

    .line 222
    invoke-static {v4}, Lj0/ll;->o(Lj0/ll;)L_0/e;

    .line 225
    move-result-object v4

    .line 226
    add-int/lit8 v7, p1, 0x1

    .line 228
    invoke-virtual {v4, p1}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 231
    move-result-object p1

    .line 232
    new-instance v4, Ljava/lang/StringBuilder;

    .line 234
    const-string v10, "insertBottomUp "

    .line 236
    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    move-result-object v4

    .line 252
    goto :goto_1

    .line 253
    :pswitch_4
    const-string v4, "clear"

    .line 255
    goto/16 :goto_3

    .line 257
    :pswitch_5
    invoke-static {v4}, Lj0/ll;->O(Lj0/ll;)L_0/l1;

    .line 260
    move-result-object v6

    .line 261
    add-int/lit8 v9, v1, 0x2

    .line 263
    invoke-virtual {v6, v7}, L_0/l1;->o(I)I

    .line 266
    move-result v6

    .line 267
    invoke-static {v4}, Lj0/ll;->O(Lj0/ll;)L_0/l1;

    .line 270
    move-result-object v7

    .line 271
    add-int/lit8 v10, v1, 0x3

    .line 273
    invoke-virtual {v7, v9}, L_0/l1;->o(I)I

    .line 276
    move-result v7

    .line 277
    invoke-static {v4}, Lj0/ll;->O(Lj0/ll;)L_0/l1;

    .line 280
    move-result-object v4

    .line 281
    add-int/lit8 v9, v1, 0x4

    .line 283
    invoke-virtual {v4, v10}, L_0/l1;->o(I)I

    .line 286
    move-result v4

    .line 287
    new-instance v10, Ljava/lang/StringBuilder;

    .line 289
    const-string v11, "move "

    .line 291
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 306
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    move-result-object v4

    .line 313
    goto :goto_2

    .line 314
    :pswitch_6
    invoke-static {v4}, Lj0/ll;->O(Lj0/ll;)L_0/l1;

    .line 317
    move-result-object v6

    .line 318
    add-int/lit8 v9, v1, 0x2

    .line 320
    invoke-virtual {v6, v7}, L_0/l1;->o(I)I

    .line 323
    move-result v6

    .line 324
    invoke-static {v4}, Lj0/ll;->O(Lj0/ll;)L_0/l1;

    .line 327
    move-result-object v4

    .line 328
    add-int/lit8 v7, v1, 0x3

    .line 330
    invoke-virtual {v4, v9}, L_0/l1;->o(I)I

    .line 333
    move-result v4

    .line 334
    new-instance v9, Ljava/lang/StringBuilder;

    .line 336
    const-string v10, "remove "

    .line 338
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 347
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 350
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    move-result-object v4

    .line 354
    goto :goto_3

    .line 355
    :pswitch_7
    invoke-static {v4}, Lj0/ll;->o(Lj0/ll;)L_0/e;

    .line 358
    move-result-object v4

    .line 359
    add-int/lit8 v6, p1, 0x1

    .line 361
    invoke-virtual {v4, p1}, L_0/e;->o0(I)Ljava/lang/Object;

    .line 364
    move-result-object p1

    .line 365
    new-instance v4, Ljava/lang/StringBuilder;

    .line 367
    const-string v8, "down "

    .line 369
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    move-result-object v4

    .line 379
    move p1, v6

    .line 380
    goto :goto_3

    .line 381
    :pswitch_8
    const-string v4, "up"

    .line 383
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 385
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    const-string v1, ": "

    .line 393
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    move-result-object v1

    .line 403
    iput-object v5, p0, Lj0/I;->o_:Ljava/lang/Object;

    .line 405
    iput v7, p0, Lj0/I;->_______:I

    .line 407
    iput p1, p0, Lj0/I;->________:I

    .line 409
    iput v3, p0, Lj0/I;->_________:I

    .line 411
    iput v2, p0, Lj0/I;->__________:I

    .line 413
    invoke-virtual {v5, v1, p0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 416
    move-result-object v1

    .line 417
    if-ne v1, v0, :cond_2

    .line 419
    return-object v0

    .line 420
    :cond_2
    move v1, v7

    .line 421
    goto/16 :goto_0

    .line 423
    :cond_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 425
    return-object p1

    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
