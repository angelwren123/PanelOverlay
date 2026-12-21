.class public final Lj0/h1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Lj0/f1;

.field public final synthetic __________:Lj0/j1;

.field public l:Lu0/o00;

.field public final synthetic o_:Lj0/n;


# direct methods
.method public constructor <init>(Lj0/f1;Lj0/j1;Lj0/n;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj0/h1;->_________:Lj0/f1;

    .line 3
    iput-object p2, p0, Lj0/h1;->__________:Lj0/j1;

    .line 5
    iput-object p3, p0, Lj0/h1;->o_:Lj0/n;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 4

    .line 1
    new-instance v0, Lj0/h1;

    .line 3
    iget-object v1, p0, Lj0/h1;->__________:Lj0/j1;

    .line 5
    iget-object v2, p0, Lj0/h1;->o_:Lj0/n;

    .line 7
    iget-object v3, p0, Lj0/h1;->_________:Lj0/f1;

    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lj0/h1;-><init>(Lj0/f1;Lj0/j1;Lj0/n;Lkotlin/coroutines/o0O;)V

    .line 12
    iput-object p1, v0, Lj0/h1;->________:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lj0/h1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj0/h1;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lj0/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lj0/h1;->_______:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget-object v0, p0, Lj0/h1;->l:Lu0/o00;

    .line 14
    iget-object v1, p0, Lj0/h1;->________:Ljava/lang/Object;

    .line 16
    check-cast v1, Lkotlinx/coroutines/b0;

    .line 18
    :try_start_0
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto/16 :goto_2

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto/16 :goto_5

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 37
    iget-object p1, p0, Lj0/h1;->________:Ljava/lang/Object;

    .line 39
    check-cast p1, Lkotlinx/coroutines/________;

    .line 41
    invoke-interface {p1}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lkotlinx/coroutines/e0;->ll(Lkotlin/coroutines/l;)Lkotlinx/coroutines/b0;

    .line 48
    move-result-object v1

    .line 49
    iget-object p1, p0, Lj0/h1;->_________:Lj0/f1;

    .line 51
    invoke-static {p1, v1}, Lj0/f1;->l1I1(Lj0/f1;Lkotlinx/coroutines/b0;)V

    .line 54
    sget-object p1, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 56
    iget-object v3, p0, Lj0/h1;->_________:Lj0/f1;

    .line 58
    new-instance v4, L_0_o_O/p0;

    .line 60
    const/16 v5, 0xc

    .line 62
    invoke-direct {v4, v3, v5}, L_0_o_O/p0;-><init>(Ljava/lang/Object;I)V

    .line 65
    invoke-virtual {p1, v4}, Lu0/oo00$o;->oO(Llj/lI;)Lu0/o00;

    .line 68
    move-result-object p1

    .line 69
    sget-object v3, Lj0/f1;->I:Lj0/f1$o;

    .line 71
    iget-object v4, p0, Lj0/h1;->_________:Lj0/f1;

    .line 73
    invoke-static {v4}, Lj0/f1;->lI1(Lj0/f1;)Lj0/f1$oo;

    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    :cond_2
    invoke-static {}, Lj0/f1;->lIlI()Lkotlinx/coroutines/flow/IlIlI;

    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v3}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lm0/oOoO;

    .line 90
    invoke-interface {v3, v4}, Lm0/oOoO;->add(Ljava/lang/Object;)Lm0/oOoO;

    .line 93
    move-result-object v5

    .line 94
    if-eq v3, v5, :cond_3

    .line 96
    invoke-static {}, Lj0/f1;->lIlI()Lkotlinx/coroutines/flow/IlIlI;

    .line 99
    move-result-object v6

    .line 100
    invoke-interface {v6, v3, v5}, Lkotlinx/coroutines/flow/IlIlI;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_2

    .line 106
    :cond_3
    :try_start_1
    iget-object v3, p0, Lj0/h1;->_________:Lj0/f1;

    .line 108
    invoke-static {v3}, Lj0/f1;->I1l1(Lj0/f1;)Ljava/util/List;

    .line 111
    move-result-object v3

    .line 112
    move-object v4, v3

    .line 113
    check-cast v4, Ljava/util/Collection;

    .line 115
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 118
    move-result v4

    .line 119
    const/4 v5, 0x0

    .line 120
    :goto_0
    if-ge v5, v4, :cond_4

    .line 122
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v6

    .line 126
    check-cast v6, Lj0/_________;

    .line 128
    check-cast v6, Lj0/l1I1;

    .line 130
    invoke-virtual {v6}, Lj0/l1I1;->lll1()V

    .line 133
    add-int/lit8 v5, v5, 0x1

    .line 135
    goto :goto_0

    .line 136
    :goto_1
    move-object v8, v0

    .line 137
    move-object v0, p1

    .line 138
    move-object p1, v8

    .line 139
    goto :goto_5

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    new-instance v3, L_0ol/oOoO;

    .line 144
    iget-object v4, p0, Lj0/h1;->__________:Lj0/j1;

    .line 146
    iget-object v5, p0, Lj0/h1;->o_:Lj0/n;

    .line 148
    const/16 v6, 0x14

    .line 150
    const/4 v7, 0x0

    .line 151
    invoke-direct {v3, v4, v5, v7, v6}, L_0ol/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 154
    iput-object v1, p0, Lj0/h1;->________:Ljava/lang/Object;

    .line 156
    iput-object p1, p0, Lj0/h1;->l:Lu0/o00;

    .line 158
    iput v2, p0, Lj0/h1;->_______:I

    .line 160
    invoke-static {v3, p0}, Lkotlinx/coroutines/_________;->OO(Llj/lI;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 163
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 164
    if-ne v2, v0, :cond_5

    .line 166
    return-object v0

    .line 167
    :cond_5
    move-object v0, p1

    .line 168
    :goto_2
    invoke-interface {v0}, Lu0/o00;->dispose()V

    .line 171
    iget-object p1, p0, Lj0/h1;->_________:Lj0/f1;

    .line 173
    invoke-static {p1}, Lj0/f1;->llIl(Lj0/f1;)Ljava/lang/Object;

    .line 176
    move-result-object p1

    .line 177
    iget-object v0, p0, Lj0/h1;->_________:Lj0/f1;

    .line 179
    monitor-enter p1

    .line 180
    :try_start_2
    invoke-static {v0}, Lj0/f1;->Il1(Lj0/f1;)Lkotlinx/coroutines/b0;

    .line 183
    move-result-object v2

    .line 184
    if-ne v2, v1, :cond_6

    .line 186
    invoke-static {v0}, Lj0/f1;->lIlIl(Lj0/f1;)V

    .line 189
    goto :goto_3

    .line 190
    :catchall_2
    move-exception v0

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    :goto_3
    invoke-virtual {v0}, Lj0/f1;->__()Lkotlinx/coroutines/lI;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 195
    monitor-exit p1

    .line 196
    sget-object p1, Lj0/f1;->I:Lj0/f1$o;

    .line 198
    iget-object v0, p0, Lj0/h1;->_________:Lj0/f1;

    .line 200
    invoke-static {v0}, Lj0/f1;->lI1(Lj0/f1;)Lj0/f1$oo;

    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    :cond_7
    invoke-static {}, Lj0/f1;->lIlI()Lkotlinx/coroutines/flow/IlIlI;

    .line 210
    move-result-object p1

    .line 211
    invoke-interface {p1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lm0/oOoO;

    .line 217
    invoke-interface {p1, v0}, Lm0/oOoO;->remove(Ljava/lang/Object;)Lm0/oOoO;

    .line 220
    move-result-object v1

    .line 221
    if-eq p1, v1, :cond_8

    .line 223
    invoke-static {}, Lj0/f1;->lIlI()Lkotlinx/coroutines/flow/IlIlI;

    .line 226
    move-result-object v2

    .line 227
    invoke-interface {v2, p1, v1}, Lkotlinx/coroutines/flow/IlIlI;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_7

    .line 233
    :cond_8
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 235
    return-object p1

    .line 236
    :goto_4
    monitor-exit p1

    .line 237
    throw v0

    .line 238
    :goto_5
    invoke-interface {v0}, Lu0/o00;->dispose()V

    .line 241
    iget-object v0, p0, Lj0/h1;->_________:Lj0/f1;

    .line 243
    invoke-static {v0}, Lj0/f1;->llIl(Lj0/f1;)Ljava/lang/Object;

    .line 246
    move-result-object v0

    .line 247
    iget-object v2, p0, Lj0/h1;->_________:Lj0/f1;

    .line 249
    monitor-enter v0

    .line 250
    :try_start_3
    invoke-static {v2}, Lj0/f1;->Il1(Lj0/f1;)Lkotlinx/coroutines/b0;

    .line 253
    move-result-object v3

    .line 254
    if-ne v3, v1, :cond_9

    .line 256
    invoke-static {v2}, Lj0/f1;->lIlIl(Lj0/f1;)V

    .line 259
    goto :goto_6

    .line 260
    :catchall_3
    move-exception p1

    .line 261
    goto :goto_8

    .line 262
    :cond_9
    :goto_6
    invoke-virtual {v2}, Lj0/f1;->__()Lkotlinx/coroutines/lI;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 265
    monitor-exit v0

    .line 266
    sget-object v0, Lj0/f1;->I:Lj0/f1$o;

    .line 268
    iget-object v1, p0, Lj0/h1;->_________:Lj0/f1;

    .line 270
    invoke-static {v1}, Lj0/f1;->lI1(Lj0/f1;)Lj0/f1$oo;

    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    :goto_7
    invoke-static {}, Lj0/f1;->lIlI()Lkotlinx/coroutines/flow/IlIlI;

    .line 280
    move-result-object v0

    .line 281
    invoke-interface {v0}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lm0/oOoO;

    .line 287
    invoke-interface {v0, v1}, Lm0/oOoO;->remove(Ljava/lang/Object;)Lm0/oOoO;

    .line 290
    move-result-object v2

    .line 291
    if-eq v0, v2, :cond_a

    .line 293
    invoke-static {}, Lj0/f1;->lIlI()Lkotlinx/coroutines/flow/IlIlI;

    .line 296
    move-result-object v3

    .line 297
    invoke-interface {v3, v0, v2}, Lkotlinx/coroutines/flow/IlIlI;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_a

    .line 303
    goto :goto_7

    .line 304
    :cond_a
    throw p1

    .line 305
    :goto_8
    monitor-exit v0

    .line 306
    throw p1
.end method
