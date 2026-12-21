.class public final Ln4/l1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _0:Ln4/ll;

.field public _______:Ljava/io/Serializable;

.field public ________:Ljava/lang/Object;

.field public _________:Ljava/lang/Object;

.field public __________:Ljava/util/Iterator;

.field public final synthetic _o:Ln4/ll$o0;

.field public l:Ljava/lang/Object;

.field public l_:I

.field public o_:I


# direct methods
.method public constructor <init>(Ln4/ll;Ln4/ll$o0;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln4/l1;->_0:Ln4/ll;

    .line 3
    iput-object p2, p0, Ln4/l1;->_o:Ln4/ll$o0;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lfj/l;-><init>(ILkotlin/coroutines/o0O;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "*>;)",
            "Lkotlin/coroutines/o0O<",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ln4/l1;

    .line 3
    iget-object v1, p0, Ln4/l1;->_0:Ln4/ll;

    .line 5
    iget-object v2, p0, Ln4/l1;->_o:Ln4/ll$o0;

    .line 7
    invoke-direct {v0, v1, v2, p1}, Ln4/l1;-><init>(Ln4/ll;Ln4/ll$o0;Lkotlin/coroutines/o0O;)V

    .line 10
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/o0O;

    .line 3
    invoke-virtual {p0, p1}, Ln4/l1;->o0o0o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ln4/l1;->l_:I

    .line 7
    iget-object v2, p0, Ln4/l1;->_o:Ln4/ll$o0;

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x2

    .line 13
    iget-object v7, p0, Ln4/l1;->_0:Ln4/ll;

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v1, :cond_4

    .line 19
    if-eq v1, v8, :cond_3

    .line 21
    if-eq v1, v6, :cond_2

    .line 23
    if-eq v1, v5, :cond_1

    .line 25
    if-ne v1, v4, :cond_0

    .line 27
    iget v0, p0, Ln4/l1;->o_:I

    .line 29
    iget-object v1, p0, Ln4/l1;->l:Ljava/lang/Object;

    .line 31
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 34
    goto/16 :goto_5

    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1

    .line 44
    :cond_1
    iget-object v1, p0, Ln4/l1;->________:Ljava/lang/Object;

    .line 46
    check-cast v1, Lkotlinx/coroutines/sync/o0;

    .line 48
    iget-object v2, p0, Ln4/l1;->_______:Ljava/io/Serializable;

    .line 50
    check-cast v2, Lkotlin/jvm/internal/_l0o;

    .line 52
    iget-object v5, p0, Ln4/l1;->l:Ljava/lang/Object;

    .line 54
    check-cast v5, Lkotlin/jvm/internal/_0;

    .line 56
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 59
    goto/16 :goto_3

    .line 61
    :cond_2
    iget-object v1, p0, Ln4/l1;->__________:Ljava/util/Iterator;

    .line 63
    iget-object v10, p0, Ln4/l1;->_________:Ljava/lang/Object;

    .line 65
    check-cast v10, Ln4/II;

    .line 67
    iget-object v11, p0, Ln4/l1;->________:Ljava/lang/Object;

    .line 69
    check-cast v11, Lkotlin/jvm/internal/_l0o;

    .line 71
    iget-object v12, p0, Ln4/l1;->_______:Ljava/io/Serializable;

    .line 73
    check-cast v12, Lkotlin/jvm/internal/_0;

    .line 75
    iget-object v13, p0, Ln4/l1;->l:Ljava/lang/Object;

    .line 77
    check-cast v13, Lkotlinx/coroutines/sync/o0;

    .line 79
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v1, p0, Ln4/l1;->_________:Ljava/lang/Object;

    .line 85
    check-cast v1, Lkotlin/jvm/internal/_l0o;

    .line 87
    iget-object v10, p0, Ln4/l1;->________:Ljava/lang/Object;

    .line 89
    check-cast v10, Lkotlin/jvm/internal/_l0o;

    .line 91
    iget-object v11, p0, Ln4/l1;->_______:Ljava/io/Serializable;

    .line 93
    check-cast v11, Lkotlin/jvm/internal/_0;

    .line 95
    iget-object v12, p0, Ln4/l1;->l:Ljava/lang/Object;

    .line 97
    check-cast v12, Lkotlinx/coroutines/sync/o0;

    .line 99
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 106
    invoke-static {v3, v8, v9}, Lkotlinx/coroutines/sync/o0O;->O(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/o0;

    .line 109
    move-result-object v12

    .line 110
    new-instance v11, Lkotlin/jvm/internal/_0;

    .line 112
    invoke-direct {v11}, Lkotlin/jvm/internal/_0;-><init>()V

    .line 115
    new-instance v1, Lkotlin/jvm/internal/_l0o;

    .line 117
    invoke-direct {v1}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 120
    iput-object v12, p0, Ln4/l1;->l:Ljava/lang/Object;

    .line 122
    iput-object v11, p0, Ln4/l1;->_______:Ljava/io/Serializable;

    .line 124
    iput-object v1, p0, Ln4/l1;->________:Ljava/lang/Object;

    .line 126
    iput-object v1, p0, Ln4/l1;->_________:Ljava/lang/Object;

    .line 128
    iput v8, p0, Ln4/l1;->l_:I

    .line 130
    invoke-static {v7, v8, p0}, Ln4/ll;->oo0(Ln4/ll;ZLfj/o0O;)Ljava/lang/Object;

    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v0, :cond_5

    .line 136
    goto/16 :goto_4

    .line 138
    :cond_5
    move-object v10, v1

    .line 139
    :goto_0
    check-cast p1, Ln4/o0o0;

    .line 141
    iget-object p1, p1, Ln4/o0o0;->O:Ljava/lang/Object;

    .line 143
    iput-object p1, v1, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 145
    new-instance p1, Ln4/II;

    .line 147
    invoke-direct {p1, v12, v11, v10, v7}, Ln4/II;-><init>(Lkotlinx/coroutines/sync/o0;Lkotlin/jvm/internal/_0;Lkotlin/jvm/internal/_l0o;Ln4/ll;)V

    .line 150
    invoke-static {v2}, Ln4/ll$o0;->oo(Ln4/ll$o0;)Ljava/util/List;

    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_8

    .line 156
    check-cast v1, Ljava/lang/Iterable;

    .line 158
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    move-result-object v1

    .line 162
    move-object v13, v12

    .line 163
    move-object v12, v11

    .line 164
    move-object v11, v10

    .line 165
    move-object v10, p1

    .line 166
    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_7

    .line 172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Llj/lI;

    .line 178
    iput-object v13, p0, Ln4/l1;->l:Ljava/lang/Object;

    .line 180
    iput-object v12, p0, Ln4/l1;->_______:Ljava/io/Serializable;

    .line 182
    iput-object v11, p0, Ln4/l1;->________:Ljava/lang/Object;

    .line 184
    iput-object v10, p0, Ln4/l1;->_________:Ljava/lang/Object;

    .line 186
    iput-object v1, p0, Ln4/l1;->__________:Ljava/util/Iterator;

    .line 188
    iput v6, p0, Ln4/l1;->l_:I

    .line 190
    invoke-interface {p1, v10, p0}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    move-result-object p1

    .line 194
    if-ne p1, v0, :cond_6

    .line 196
    goto :goto_4

    .line 197
    :cond_7
    move-object v10, v11

    .line 198
    move-object v11, v12

    .line 199
    move-object v1, v13

    .line 200
    goto :goto_2

    .line 201
    :cond_8
    move-object v1, v12

    .line 202
    :goto_2
    invoke-static {v2}, Ln4/ll$o0;->oO(Ln4/ll$o0;)V

    .line 205
    iput-object v11, p0, Ln4/l1;->l:Ljava/lang/Object;

    .line 207
    iput-object v10, p0, Ln4/l1;->_______:Ljava/io/Serializable;

    .line 209
    iput-object v1, p0, Ln4/l1;->________:Ljava/lang/Object;

    .line 211
    iput-object v9, p0, Ln4/l1;->_________:Ljava/lang/Object;

    .line 213
    iput-object v9, p0, Ln4/l1;->__________:Ljava/util/Iterator;

    .line 215
    iput v5, p0, Ln4/l1;->l_:I

    .line 217
    invoke-interface {v1, v9, p0}, Lkotlinx/coroutines/sync/o0;->Oo(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 220
    move-result-object p1

    .line 221
    if-ne p1, v0, :cond_9

    .line 223
    goto :goto_4

    .line 224
    :cond_9
    move-object v2, v10

    .line 225
    move-object v5, v11

    .line 226
    :goto_3
    :try_start_0
    iput-boolean v8, v5, Lkotlin/jvm/internal/_0;->l:Z

    .line 228
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 233
    iget-object v1, v2, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 235
    if-eqz v1, :cond_a

    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 240
    move-result v3

    .line 241
    :cond_a
    sget-object p1, Ln4/ll;->O00:Ln4/ll$o;

    .line 243
    invoke-virtual {v7}, Ln4/ll;->O00()Ln4/e;

    .line 246
    move-result-object p1

    .line 247
    iput-object v1, p0, Ln4/l1;->l:Ljava/lang/Object;

    .line 249
    iput-object v9, p0, Ln4/l1;->_______:Ljava/io/Serializable;

    .line 251
    iput-object v9, p0, Ln4/l1;->________:Ljava/lang/Object;

    .line 253
    iput v3, p0, Ln4/l1;->o_:I

    .line 255
    iput v4, p0, Ln4/l1;->l_:I

    .line 257
    invoke-interface {p1, p0}, Ln4/e;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v0, :cond_b

    .line 263
    :goto_4
    return-object v0

    .line 264
    :cond_b
    move v0, v3

    .line 265
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 267
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 270
    move-result p1

    .line 271
    new-instance v2, Ln4/o0o0;

    .line 273
    invoke-direct {v2, v1, v0, p1}, Ln4/o0o0;-><init>(Ljava/lang/Object;II)V

    .line 276
    return-object v2

    .line 277
    :catchall_0
    move-exception p1

    .line 278
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/o0;->OO(Ljava/lang/Object;)V

    .line 281
    throw p1
.end method

.method public final o0o0o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ln4/o0o0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ln4/l1;->create(Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ln4/l1;

    .line 7
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 9
    invoke-virtual {p1, v0}, Ln4/l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
