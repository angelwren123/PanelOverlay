.class public final Lqp/ll11;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _______:I

.field public final synthetic ________:Lqp/IlIl$o;

.field public final synthetic _________:Lkotlinx/coroutines/flow/oo00;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqp/IlIl$o;Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqp/ll11;->________:Lqp/IlIl$o;

    .line 3
    iput-object p2, p0, Lqp/ll11;->_________:Lkotlinx/coroutines/flow/oo00;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void

    nop
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 2

    .line 1
    new-instance p1, Lqp/ll11;

    .line 3
    iget-object v0, p0, Lqp/ll11;->________:Lqp/IlIl$o;

    .line 5
    iget-object v1, p0, Lqp/ll11;->_________:Lkotlinx/coroutines/flow/oo00;

    .line 7
    invoke-direct {p1, v0, v1, p2}, Lqp/ll11;-><init>(Lqp/IlIl$o;Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)V

    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/________;

    .line 3
    check-cast p2, Lkotlin/coroutines/o0O;

    .line 5
    invoke-virtual {p0, p1, p2}, Lqp/ll11;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqp/ll11;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lqp/ll11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Lqp/ll11;->_______:I

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 13
    if-eq v2, v4, :cond_1

    .line 15
    if-ne v2, v3, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_0
    iget-object v1, v0, Lqp/ll11;->l:Ljava/lang/Object;

    .line 28
    check-cast v1, Ljava/util/List;

    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 33
    goto/16 :goto_7

    .line 35
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 38
    iget-object v2, v0, Lqp/ll11;->________:Lqp/IlIl$o;

    .line 40
    invoke-virtual {v2}, Lqp/IlIl$o;->o0()Ljava/util/List;

    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/Iterable;

    .line 46
    new-instance v6, Ljava/util/ArrayList;

    .line 48
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 51
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v5

    .line 55
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_4

    .line 61
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v7

    .line 65
    move-object v8, v7

    .line 66
    check-cast v8, Lqp/___;

    .line 68
    invoke-virtual {v8}, Lqp/___;->o0()Z

    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_3

    .line 74
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 80
    const/16 v7, 0xa

    .line 82
    invoke-static {v6, v7}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 85
    move-result v8

    .line 86
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v8

    .line 93
    const/4 v10, 0x0

    .line 94
    :goto_2
    if-ge v10, v8, :cond_9

    .line 96
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    move-result-object v11

    .line 100
    add-int/lit8 v10, v10, 0x1

    .line 102
    check-cast v11, Lqp/___;

    .line 104
    invoke-virtual {v2}, Lqp/IlIl$o;->o()Ljava/util/Set;

    .line 107
    move-result-object v12

    .line 108
    invoke-virtual {v11}, Lqp/___;->O()Ldm/oo00;

    .line 111
    move-result-object v13

    .line 112
    iget v13, v13, Ldm/oo00;->o:I

    .line 114
    invoke-static {v13}, Lfj/o0;->Oo(I)Ljava/lang/Integer;

    .line 117
    move-result-object v13

    .line 118
    invoke-interface {v12, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 121
    move-result v12

    .line 122
    invoke-virtual {v11}, Lqp/___;->O()Ldm/oo00;

    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v11}, Lqp/___;->o()Ljava/util/List;

    .line 129
    move-result-object v11

    .line 130
    check-cast v11, Ljava/lang/Iterable;

    .line 132
    new-instance v14, Ljava/util/ArrayList;

    .line 134
    invoke-static {v11, v7}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 137
    move-result v15

    .line 138
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    move-result-object v11

    .line 145
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_8

    .line 151
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    move-result-object v15

    .line 155
    check-cast v15, Lwp/l;

    .line 157
    invoke-virtual {v2}, Lqp/IlIl$o;->O()Ljava/util/List;

    .line 160
    move-result-object v16

    .line 161
    move-object/from16 v7, v16

    .line 163
    check-cast v7, Ljava/lang/Iterable;

    .line 165
    instance-of v9, v7, Ljava/util/Collection;

    .line 167
    if-eqz v9, :cond_6

    .line 169
    move-object v9, v7

    .line 170
    check-cast v9, Ljava/util/Collection;

    .line 172
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_6

    .line 178
    :cond_5
    const/4 v3, 0x0

    .line 179
    goto :goto_5

    .line 180
    :cond_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    move-result-object v7

    .line 184
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_5

    .line 190
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    move-result-object v9

    .line 194
    check-cast v9, Lqp/____;

    .line 196
    iget v3, v9, Lqp/____;->o:I

    .line 198
    invoke-virtual {v15}, Lwp/l;->O()Ldm/Oo0;

    .line 201
    move-result-object v4

    .line 202
    iget v4, v4, Ldm/Oo0;->o:I

    .line 204
    if-ne v3, v4, :cond_7

    .line 206
    invoke-virtual {v9}, Lqp/____;->o()Ljava/lang/String;

    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v15}, Lwp/l;->O()Ldm/Oo0;

    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v4}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 217
    move-result-object v4

    .line 218
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_7

    .line 224
    const/4 v3, 0x1

    .line 225
    goto :goto_5

    .line 226
    :cond_7
    const/4 v3, 0x2

    .line 227
    const/4 v4, 0x1

    .line 228
    goto :goto_4

    .line 229
    :goto_5
    new-instance v4, Lqp/IlIlI;

    .line 231
    invoke-direct {v4, v15, v3}, Lqp/IlIlI;-><init>(Lwp/l;Z)V

    .line 234
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    const/4 v3, 0x2

    .line 238
    const/4 v4, 0x1

    .line 239
    const/16 v7, 0xa

    .line 241
    goto :goto_3

    .line 242
    :cond_8
    new-instance v3, Lqp/I1I1I;

    .line 244
    invoke-direct {v3, v12, v13, v14}, Lqp/I1I1I;-><init>(ZLdm/oo00;Ljava/util/List;)V

    .line 247
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    const/4 v3, 0x2

    .line 251
    const/4 v4, 0x1

    .line 252
    const/16 v7, 0xa

    .line 254
    goto/16 :goto_2

    .line 256
    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 259
    move-result v2

    .line 260
    iget-object v3, v0, Lqp/ll11;->_________:Lkotlinx/coroutines/flow/oo00;

    .line 262
    if-nez v2, :cond_a

    .line 264
    new-instance v2, Lqp/II;

    .line 266
    new-instance v4, Lqp/l1I1;

    .line 268
    invoke-direct {v4}, Lqp/l1I1;-><init>()V

    .line 271
    invoke-static {v5, v4}, Lkotlin/collections/I1I1I;->n4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 274
    move-result-object v4

    .line 275
    invoke-direct {v2, v4}, Lqp/II;-><init>(Ljava/util/List;)V

    .line 278
    invoke-static {v5}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    move-result-object v4

    .line 282
    iput-object v4, v0, Lqp/ll11;->l:Ljava/lang/Object;

    .line 284
    const/4 v4, 0x1

    .line 285
    iput v4, v0, Lqp/ll11;->_______:I

    .line 287
    invoke-interface {v3, v2, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 290
    move-result-object v2

    .line 291
    if-ne v2, v1, :cond_b

    .line 293
    goto :goto_6

    .line 294
    :cond_a
    sget-object v2, Lqp/lI;->o:Lqp/lI;

    .line 296
    invoke-static {v5}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    move-result-object v4

    .line 300
    iput-object v4, v0, Lqp/ll11;->l:Ljava/lang/Object;

    .line 302
    const/4 v4, 0x2

    .line 303
    iput v4, v0, Lqp/ll11;->_______:I

    .line 305
    invoke-interface {v3, v2, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 308
    move-result-object v2

    .line 309
    if-ne v2, v1, :cond_b

    .line 311
    :goto_6
    return-object v1

    .line 312
    :cond_b
    :goto_7
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 314
    return-object v1
.end method
