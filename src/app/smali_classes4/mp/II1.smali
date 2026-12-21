.class public final Lmp/II1;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _0:I

.field public _______:Ljava/util/Iterator;

.field public ________:Ljava/lang/Object;

.field public _________:Ljava/lang/Object;

.field public __________:Ljava/lang/Object;

.field public final synthetic _l:Ljava/util/List;

.field public final synthetic _l0o:Landroid/content/Context;

.field public synthetic _o:Ljava/lang/Object;

.field public final synthetic _o0l:Lmp/lll1;

.field public l:Ljava/lang/Object;

.field public l_:I

.field public o_:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lmp/lll1;Landroid/content/Context;Lkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp/II1;->_l:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lmp/II1;->_o0l:Lmp/lll1;

    .line 5
    iput-object p3, p0, Lmp/II1;->_l0o:Landroid/content/Context;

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
    .locals 4

    .line 1
    new-instance v0, Lmp/II1;

    .line 3
    iget-object v1, p0, Lmp/II1;->_o0l:Lmp/lll1;

    .line 5
    iget-object v2, p0, Lmp/II1;->_l0o:Landroid/content/Context;

    .line 7
    iget-object v3, p0, Lmp/II1;->_l:Ljava/util/List;

    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lmp/II1;-><init>(Ljava/util/List;Lmp/lll1;Landroid/content/Context;Lkotlin/coroutines/o0O;)V

    .line 12
    iput-object p1, v0, Lmp/II1;->_o:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lmp/II1;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmp/II1;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Lmp/II1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lmp/II1;->_o:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkotlinx/coroutines/________;

    .line 6
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    iget v2, p0, Lmp/II1;->_0:I

    .line 12
    iget-object v7, p0, Lmp/II1;->_o0l:Lmp/lll1;

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    if-eqz v2, :cond_2

    .line 19
    if-eq v2, v10, :cond_1

    .line 21
    if-ne v2, v8, :cond_0

    .line 23
    iget v2, p0, Lmp/II1;->o_:I

    .line 25
    iget-object v3, p0, Lmp/II1;->__________:Ljava/lang/Object;

    .line 27
    check-cast v3, Ljava/io/File;

    .line 29
    iget-object v3, p0, Lmp/II1;->_________:Ljava/lang/Object;

    .line 31
    check-cast v3, Lmp/y0;

    .line 33
    iget-object v3, p0, Lmp/II1;->________:Ljava/lang/Object;

    .line 35
    check-cast v3, Lkotlinx/coroutines/_o0l;

    .line 37
    iget-object v3, p0, Lmp/II1;->_______:Ljava/util/Iterator;

    .line 39
    iget-object v4, p0, Lmp/II1;->l:Ljava/lang/Object;

    .line 41
    check-cast v4, Ljava/util/List;

    .line 43
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 46
    move-object p1, v3

    .line 47
    move-object v11, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_1
    iget v2, p0, Lmp/II1;->l_:I

    .line 59
    iget v3, p0, Lmp/II1;->o_:I

    .line 61
    iget-object v4, p0, Lmp/II1;->________:Ljava/lang/Object;

    .line 63
    check-cast v4, Lkotlinx/coroutines/_o0l;

    .line 65
    iget-object v5, p0, Lmp/II1;->_______:Ljava/util/Iterator;

    .line 67
    iget-object v6, p0, Lmp/II1;->l:Ljava/lang/Object;

    .line 69
    check-cast v6, Ljava/util/List;

    .line 71
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 74
    move v11, v3

    .line 75
    move v3, v2

    .line 76
    move v2, v11

    .line 77
    move-object v11, v6

    .line 78
    goto/16 :goto_2

    .line 80
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 83
    iget-object p1, p0, Lmp/II1;->_l:Ljava/util/List;

    .line 85
    check-cast p1, Ljava/lang/Iterable;

    .line 87
    new-instance v11, Ljava/util/ArrayList;

    .line 89
    const/16 v2, 0xa

    .line 91
    invoke-static {p1, v2}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 94
    move-result v2

    .line 95
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object p1

    .line 102
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_3

    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lmp/y0;

    .line 114
    move-object v3, v2

    .line 115
    invoke-static {v7}, Lmp/lll1;->o(Lmp/lll1;)Lkotlinx/coroutines/__;

    .line 118
    move-result-object v2

    .line 119
    new-instance v4, Lkb/I;

    .line 121
    iget-object v5, p0, Lmp/II1;->_l0o:Landroid/content/Context;

    .line 123
    invoke-direct {v4, v3, v7, v5, v9}, Lkb/I;-><init>(Lmp/y0;Lmp/lll1;Landroid/content/Context;Lkotlin/coroutines/o0O;)V

    .line 126
    const/4 v5, 0x2

    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/o0Oo;->O(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/_o0l;

    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object p1

    .line 141
    const/4 v2, 0x0

    .line 142
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_6

    .line 148
    add-int/lit8 v3, v2, 0x1

    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lkotlinx/coroutines/_o0l;

    .line 156
    invoke-static {v1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    move-result-object v5

    .line 160
    iput-object v5, p0, Lmp/II1;->_o:Ljava/lang/Object;

    .line 162
    invoke-static {v11}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    move-result-object v5

    .line 166
    iput-object v5, p0, Lmp/II1;->l:Ljava/lang/Object;

    .line 168
    iput-object p1, p0, Lmp/II1;->_______:Ljava/util/Iterator;

    .line 170
    invoke-static {v4}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    move-result-object v5

    .line 174
    iput-object v5, p0, Lmp/II1;->________:Ljava/lang/Object;

    .line 176
    iput-object v9, p0, Lmp/II1;->_________:Ljava/lang/Object;

    .line 178
    iput-object v9, p0, Lmp/II1;->__________:Ljava/lang/Object;

    .line 180
    iput v3, p0, Lmp/II1;->o_:I

    .line 182
    iput v2, p0, Lmp/II1;->l_:I

    .line 184
    iput v10, p0, Lmp/II1;->_0:I

    .line 186
    invoke-interface {v4, p0}, Lkotlinx/coroutines/_o0l;->ll(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 189
    move-result-object v5

    .line 190
    if-ne v5, v0, :cond_4

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    move-object v13, v5

    .line 194
    move-object v5, p1

    .line 195
    move-object p1, v13

    .line 196
    move v13, v3

    .line 197
    move v3, v2

    .line 198
    move v2, v13

    .line 199
    :goto_2
    check-cast p1, Lkotlin/ll1;

    .line 201
    invoke-virtual {p1}, Lkotlin/ll1;->o()Ljava/lang/Object;

    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Lmp/y0;

    .line 207
    invoke-virtual {p1}, Lkotlin/ll1;->O()Ljava/lang/Object;

    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Ljava/io/File;

    .line 213
    if-eqz p1, :cond_5

    .line 215
    invoke-static {v1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    move-result-object v12

    .line 219
    iput-object v12, p0, Lmp/II1;->_o:Ljava/lang/Object;

    .line 221
    invoke-static {v11}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    move-result-object v12

    .line 225
    iput-object v12, p0, Lmp/II1;->l:Ljava/lang/Object;

    .line 227
    iput-object v5, p0, Lmp/II1;->_______:Ljava/util/Iterator;

    .line 229
    invoke-static {v4}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object v4

    .line 233
    iput-object v4, p0, Lmp/II1;->________:Ljava/lang/Object;

    .line 235
    invoke-static {v6}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object v4

    .line 239
    iput-object v4, p0, Lmp/II1;->_________:Ljava/lang/Object;

    .line 241
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    move-result-object v4

    .line 245
    iput-object v4, p0, Lmp/II1;->__________:Ljava/lang/Object;

    .line 247
    iput v2, p0, Lmp/II1;->o_:I

    .line 249
    iput v3, p0, Lmp/II1;->l_:I

    .line 251
    iput v8, p0, Lmp/II1;->_0:I

    .line 253
    invoke-static {v7, v6, p1, p0}, Lmp/lll1;->oo0(Lmp/lll1;Lmp/y0;Ljava/io/File;Lmp/II1;)Ljava/lang/Object;

    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v0, :cond_5

    .line 259
    :goto_3
    return-object v0

    .line 260
    :cond_5
    move-object p1, v5

    .line 261
    goto :goto_1

    .line 262
    :cond_6
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 264
    return-object p1
.end method
