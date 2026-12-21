.class public final Lkotlin/collections/e$o;
.super Lfj/O0O0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/collections/e;->O(Ljava/util/Iterator;IIZZ)Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field _0:I

.field final synthetic _0ol:Z

.field _______:Ljava/lang/Object;

.field ________:Ljava/lang/Object;

.field _________:Ljava/lang/Object;

.field __________:I

.field final synthetic _l:I

.field final synthetic _l0o:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field

.field private synthetic _o:Ljava/lang/Object;

.field final synthetic _o0l:I

.field final synthetic _oo0:Z

.field l_:I

.field o_:I


# direct methods
.method public constructor <init>(IILjava/util/Iterator;ZZLkotlin/coroutines/o0O;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Iterator<",
            "+TT;>;ZZ",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/collections/e$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lkotlin/collections/e$o;->_l:I

    .line 3
    iput p2, p0, Lkotlin/collections/e$o;->_o0l:I

    .line 5
    iput-object p3, p0, Lkotlin/collections/e$o;->_l0o:Ljava/util/Iterator;

    .line 7
    iput-boolean p4, p0, Lkotlin/collections/e$o;->_0ol:Z

    .line 9
    iput-boolean p5, p0, Lkotlin/collections/e$o;->_oo0:Z

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lfj/O0O0O;-><init>(ILkotlin/coroutines/o0O;)V

    .line 15
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/collections/e$o;

    .line 3
    iget v1, p0, Lkotlin/collections/e$o;->_l:I

    .line 5
    iget v2, p0, Lkotlin/collections/e$o;->_o0l:I

    .line 7
    iget-object v3, p0, Lkotlin/collections/e$o;->_l0o:Ljava/util/Iterator;

    .line 9
    iget-boolean v4, p0, Lkotlin/collections/e$o;->_0ol:Z

    .line 11
    iget-boolean v5, p0, Lkotlin/collections/e$o;->_oo0:Z

    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lkotlin/collections/e$o;-><init>(IILjava/util/Iterator;ZZLkotlin/coroutines/o0O;)V

    .line 17
    iput-object p1, v0, Lkotlin/collections/e$o;->_o:Ljava/lang/Object;

    .line 19
    return-object v0

    nop
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/sequences/ll;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lkotlin/collections/e$o;->o0o0o(Lkotlin/sequences/ll;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lkotlin/collections/e$o;->_o:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkotlin/sequences/ll;

    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lkotlin/collections/e$o;->_0:I

    .line 11
    const/4 v3, 0x5

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v2, :cond_6

    .line 19
    if-eq v2, v7, :cond_4

    .line 21
    if-eq v2, v6, :cond_3

    .line 23
    if-eq v2, v5, :cond_2

    .line 25
    if-eq v2, v4, :cond_1

    .line 27
    if-ne v2, v3, :cond_0

    .line 29
    iget-object v0, p0, Lkotlin/collections/e$o;->_______:Ljava/lang/Object;

    .line 31
    check-cast v0, Lkotlin/collections/_1_l_I;

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1

    .line 42
    :cond_1
    iget v2, p0, Lkotlin/collections/e$o;->o_:I

    .line 44
    iget v5, p0, Lkotlin/collections/e$o;->__________:I

    .line 46
    iget-object v6, p0, Lkotlin/collections/e$o;->_______:Ljava/lang/Object;

    .line 48
    check-cast v6, Lkotlin/collections/_1_l_I;

    .line 50
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    goto/16 :goto_9

    .line 55
    :cond_2
    iget v2, p0, Lkotlin/collections/e$o;->o_:I

    .line 57
    iget v6, p0, Lkotlin/collections/e$o;->__________:I

    .line 59
    iget-object v7, p0, Lkotlin/collections/e$o;->________:Ljava/lang/Object;

    .line 61
    check-cast v7, Ljava/util/Iterator;

    .line 63
    iget-object v9, p0, Lkotlin/collections/e$o;->_______:Ljava/lang/Object;

    .line 65
    check-cast v9, Lkotlin/collections/_1_l_I;

    .line 67
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 70
    goto/16 :goto_6

    .line 72
    :cond_3
    iget-object v0, p0, Lkotlin/collections/e$o;->_______:Ljava/lang/Object;

    .line 74
    check-cast v0, Ljava/util/ArrayList;

    .line 76
    :goto_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 79
    goto/16 :goto_b

    .line 81
    :cond_4
    iget v2, p0, Lkotlin/collections/e$o;->o_:I

    .line 83
    iget v3, p0, Lkotlin/collections/e$o;->__________:I

    .line 85
    iget-object v4, p0, Lkotlin/collections/e$o;->________:Ljava/lang/Object;

    .line 87
    check-cast v4, Ljava/util/Iterator;

    .line 89
    iget-object v5, p0, Lkotlin/collections/e$o;->_______:Ljava/lang/Object;

    .line 91
    check-cast v5, Ljava/util/ArrayList;

    .line 93
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 96
    :cond_5
    move p1, v2

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 101
    iget p1, p0, Lkotlin/collections/e$o;->_l:I

    .line 103
    const/16 v2, 0x400

    .line 105
    invoke-static {p1, v2}, Lrj/Il1;->II(II)I

    .line 108
    move-result p1

    .line 109
    iget v2, p0, Lkotlin/collections/e$o;->_o0l:I

    .line 111
    iget v9, p0, Lkotlin/collections/e$o;->_l:I

    .line 113
    sub-int/2addr v2, v9

    .line 114
    if-ltz v2, :cond_c

    .line 116
    new-instance v3, Ljava/util/ArrayList;

    .line 118
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    iget-object v4, p0, Lkotlin/collections/e$o;->_l0o:Ljava/util/Iterator;

    .line 123
    const/4 v5, 0x0

    .line 124
    move-object v12, v3

    .line 125
    move v3, p1

    .line 126
    move p1, v5

    .line 127
    move-object v5, v12

    .line 128
    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_a

    .line 134
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    move-result-object v9

    .line 138
    if-lez p1, :cond_8

    .line 140
    add-int/lit8 p1, p1, -0x1

    .line 142
    goto :goto_1

    .line 143
    :cond_8
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 149
    move-result v10

    .line 150
    iget v11, p0, Lkotlin/collections/e$o;->_l:I

    .line 152
    if-ne v10, v11, :cond_7

    .line 154
    iput-object v0, p0, Lkotlin/collections/e$o;->_o:Ljava/lang/Object;

    .line 156
    iput-object v5, p0, Lkotlin/collections/e$o;->_______:Ljava/lang/Object;

    .line 158
    iput-object v4, p0, Lkotlin/collections/e$o;->________:Ljava/lang/Object;

    .line 160
    invoke-static {v9}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    move-result-object v9

    .line 164
    iput-object v9, p0, Lkotlin/collections/e$o;->_________:Ljava/lang/Object;

    .line 166
    iput v3, p0, Lkotlin/collections/e$o;->__________:I

    .line 168
    iput v2, p0, Lkotlin/collections/e$o;->o_:I

    .line 170
    iput p1, p0, Lkotlin/collections/e$o;->l_:I

    .line 172
    iput v7, p0, Lkotlin/collections/e$o;->_0:I

    .line 174
    invoke-virtual {v0, v5, p0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v1, :cond_5

    .line 180
    goto/16 :goto_a

    .line 182
    :goto_2
    iget-boolean v2, p0, Lkotlin/collections/e$o;->_0ol:Z

    .line 184
    if-eqz v2, :cond_9

    .line 186
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 189
    goto :goto_3

    .line 190
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 192
    iget v5, p0, Lkotlin/collections/e$o;->_l:I

    .line 194
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    move-object v5, v2

    .line 198
    :goto_3
    move v2, p1

    .line 199
    goto :goto_1

    .line 200
    :cond_a
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_15

    .line 206
    iget-boolean v4, p0, Lkotlin/collections/e$o;->_oo0:Z

    .line 208
    if-nez v4, :cond_b

    .line 210
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 213
    move-result v4

    .line 214
    iget v7, p0, Lkotlin/collections/e$o;->_l:I

    .line 216
    if-ne v4, v7, :cond_15

    .line 218
    :cond_b
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    move-result-object v4

    .line 222
    iput-object v4, p0, Lkotlin/collections/e$o;->_o:Ljava/lang/Object;

    .line 224
    invoke-static {v5}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    move-result-object v4

    .line 228
    iput-object v4, p0, Lkotlin/collections/e$o;->_______:Ljava/lang/Object;

    .line 230
    iput-object v8, p0, Lkotlin/collections/e$o;->________:Ljava/lang/Object;

    .line 232
    iput-object v8, p0, Lkotlin/collections/e$o;->_________:Ljava/lang/Object;

    .line 234
    iput v3, p0, Lkotlin/collections/e$o;->__________:I

    .line 236
    iput v2, p0, Lkotlin/collections/e$o;->o_:I

    .line 238
    iput p1, p0, Lkotlin/collections/e$o;->l_:I

    .line 240
    iput v6, p0, Lkotlin/collections/e$o;->_0:I

    .line 242
    invoke-virtual {v0, v5, p0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 245
    move-result-object p1

    .line 246
    if-ne p1, v1, :cond_15

    .line 248
    goto/16 :goto_a

    .line 250
    :cond_c
    new-instance v6, Lkotlin/collections/_1_l_I;

    .line 252
    invoke-direct {v6, p1}, Lkotlin/collections/_1_l_I;-><init>(I)V

    .line 255
    iget-object v7, p0, Lkotlin/collections/e$o;->_l0o:Ljava/util/Iterator;

    .line 257
    move-object v9, v6

    .line 258
    move v6, p1

    .line 259
    :cond_d
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    move-result p1

    .line 263
    if-eqz p1, :cond_11

    .line 265
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {v9, p1}, Lkotlin/collections/_1_l_I;->O0O0(Ljava/lang/Object;)V

    .line 272
    invoke-virtual {v9}, Lkotlin/collections/_1_l_I;->O0O0O()Z

    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_d

    .line 278
    invoke-virtual {v9}, Lkotlin/collections/o;->size()I

    .line 281
    move-result v10

    .line 282
    iget v11, p0, Lkotlin/collections/e$o;->_l:I

    .line 284
    if-ge v10, v11, :cond_e

    .line 286
    invoke-virtual {v9, v11}, Lkotlin/collections/_1_l_I;->O0oo(I)Lkotlin/collections/_1_l_I;

    .line 289
    move-result-object v9

    .line 290
    goto :goto_4

    .line 291
    :cond_e
    iget-boolean v10, p0, Lkotlin/collections/e$o;->_0ol:Z

    .line 293
    if-eqz v10, :cond_f

    .line 295
    move-object v10, v9

    .line 296
    goto :goto_5

    .line 297
    :cond_f
    new-instance v10, Ljava/util/ArrayList;

    .line 299
    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 302
    :goto_5
    iput-object v0, p0, Lkotlin/collections/e$o;->_o:Ljava/lang/Object;

    .line 304
    iput-object v9, p0, Lkotlin/collections/e$o;->_______:Ljava/lang/Object;

    .line 306
    iput-object v7, p0, Lkotlin/collections/e$o;->________:Ljava/lang/Object;

    .line 308
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    move-result-object p1

    .line 312
    iput-object p1, p0, Lkotlin/collections/e$o;->_________:Ljava/lang/Object;

    .line 314
    iput v6, p0, Lkotlin/collections/e$o;->__________:I

    .line 316
    iput v2, p0, Lkotlin/collections/e$o;->o_:I

    .line 318
    iput v5, p0, Lkotlin/collections/e$o;->_0:I

    .line 320
    invoke-virtual {v0, v10, p0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 323
    move-result-object p1

    .line 324
    if-ne p1, v1, :cond_10

    .line 326
    goto :goto_a

    .line 327
    :cond_10
    :goto_6
    iget p1, p0, Lkotlin/collections/e$o;->_o0l:I

    .line 329
    invoke-virtual {v9, p1}, Lkotlin/collections/_1_l_I;->o0o0o(I)V

    .line 332
    goto :goto_4

    .line 333
    :cond_11
    iget-boolean p1, p0, Lkotlin/collections/e$o;->_oo0:Z

    .line 335
    if-eqz p1, :cond_15

    .line 337
    move v5, v6

    .line 338
    move-object v6, v9

    .line 339
    :goto_7
    invoke-virtual {v6}, Lkotlin/collections/o;->size()I

    .line 342
    move-result p1

    .line 343
    iget v7, p0, Lkotlin/collections/e$o;->_o0l:I

    .line 345
    if-le p1, v7, :cond_14

    .line 347
    iget-boolean p1, p0, Lkotlin/collections/e$o;->_0ol:Z

    .line 349
    if-eqz p1, :cond_12

    .line 351
    move-object p1, v6

    .line 352
    goto :goto_8

    .line 353
    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    .line 355
    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 358
    :goto_8
    iput-object v0, p0, Lkotlin/collections/e$o;->_o:Ljava/lang/Object;

    .line 360
    iput-object v6, p0, Lkotlin/collections/e$o;->_______:Ljava/lang/Object;

    .line 362
    iput-object v8, p0, Lkotlin/collections/e$o;->________:Ljava/lang/Object;

    .line 364
    iput-object v8, p0, Lkotlin/collections/e$o;->_________:Ljava/lang/Object;

    .line 366
    iput v5, p0, Lkotlin/collections/e$o;->__________:I

    .line 368
    iput v2, p0, Lkotlin/collections/e$o;->o_:I

    .line 370
    iput v4, p0, Lkotlin/collections/e$o;->_0:I

    .line 372
    invoke-virtual {v0, p1, p0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 375
    move-result-object p1

    .line 376
    if-ne p1, v1, :cond_13

    .line 378
    goto :goto_a

    .line 379
    :cond_13
    :goto_9
    iget p1, p0, Lkotlin/collections/e$o;->_o0l:I

    .line 381
    invoke-virtual {v6, p1}, Lkotlin/collections/_1_l_I;->o0o0o(I)V

    .line 384
    goto :goto_7

    .line 385
    :cond_14
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 388
    move-result p1

    .line 389
    if-nez p1, :cond_15

    .line 391
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    move-result-object p1

    .line 395
    iput-object p1, p0, Lkotlin/collections/e$o;->_o:Ljava/lang/Object;

    .line 397
    invoke-static {v6}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    move-result-object p1

    .line 401
    iput-object p1, p0, Lkotlin/collections/e$o;->_______:Ljava/lang/Object;

    .line 403
    iput-object v8, p0, Lkotlin/collections/e$o;->________:Ljava/lang/Object;

    .line 405
    iput-object v8, p0, Lkotlin/collections/e$o;->_________:Ljava/lang/Object;

    .line 407
    iput v5, p0, Lkotlin/collections/e$o;->__________:I

    .line 409
    iput v2, p0, Lkotlin/collections/e$o;->o_:I

    .line 411
    iput v3, p0, Lkotlin/collections/e$o;->_0:I

    .line 413
    invoke-virtual {v0, v6, p0}, Lkotlin/sequences/ll;->o(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 416
    move-result-object p1

    .line 417
    if-ne p1, v1, :cond_15

    .line 419
    :goto_a
    return-object v1

    .line 420
    :cond_15
    :goto_b
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 422
    return-object p1
.end method

.method public final o0o0o(Lkotlin/sequences/ll;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/ll;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lkotlin/collections/e$o;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lkotlin/collections/e$o;

    .line 7
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, p2}, Lkotlin/collections/e$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method
