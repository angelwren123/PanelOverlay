.class public final Ltp/_l;
.super Lfj/l;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public _0:I

.field public _______:Ltp/_____;

.field public ________:Ljava/util/Iterator;

.field public _________:Ljava/lang/Object;

.field public __________:Ljava/lang/Object;

.field public final synthetic _l:Ltp/_____;

.field public final synthetic _o:Ljava/lang/String;

.field public final synthetic _o0l:I

.field public l:Ljava/lang/Object;

.field public l_:I

.field public o_:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltp/_____;ILkotlin/coroutines/o0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltp/_l;->_o:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ltp/_l;->_l:Ltp/_____;

    .line 5
    iput p3, p0, Ltp/_l;->_o0l:I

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
    new-instance p1, Ltp/_l;

    .line 3
    iget-object v0, p0, Ltp/_l;->_l:Ltp/_____;

    .line 5
    iget v1, p0, Ltp/_l;->_o0l:I

    .line 7
    iget-object v2, p0, Ltp/_l;->_o:Ljava/lang/String;

    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ltp/_l;-><init>(Ljava/lang/String;Ltp/_____;ILkotlin/coroutines/o0O;)V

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
    invoke-virtual {p0, p1, p2}, Ltp/_l;->create(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Lkotlin/coroutines/o0O;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltp/_l;

    .line 11
    sget-object p2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 13
    invoke-virtual {p1, p2}, Ltp/_l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    nop
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ltp/_l;->_0:I

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, Ltp/_l;->_o:Ljava/lang/String;

    .line 11
    iget v5, p0, Ltp/_l;->_o0l:I

    .line 13
    iget-object v6, p0, Ltp/_l;->_l:Ltp/_____;

    .line 15
    if-eqz v1, :cond_2

    .line 17
    if-eq v1, v3, :cond_1

    .line 19
    if-ne v1, v2, :cond_0

    .line 21
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 24
    goto/16 :goto_3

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
    iget v1, p0, Ltp/_l;->l_:I

    .line 36
    iget v2, p0, Ltp/_l;->o_:I

    .line 38
    iget-object v4, p0, Ltp/_l;->__________:Ljava/lang/Object;

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 42
    iget-object v4, p0, Ltp/_l;->________:Ljava/util/Iterator;

    .line 44
    iget-object v7, p0, Ltp/_l;->_______:Ltp/_____;

    .line 46
    iget-object v8, p0, Ltp/_l;->l:Ljava/lang/Object;

    .line 48
    check-cast v8, Ljava/lang/Iterable;

    .line 50
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    invoke-static {}, Lqo/o;->O()Ljava/util/List;

    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_7

    .line 67
    invoke-static {}, Lqo/o;->O()Ljava/util/List;

    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Iterable;

    .line 73
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x0

    .line 78
    move-object v8, p1

    .line 79
    move-object v4, v1

    .line 80
    move v1, v2

    .line 81
    move v2, v5

    .line 82
    move-object v7, v6

    .line 83
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 89
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object p1

    .line 93
    move-object v9, p1

    .line 94
    check-cast v9, Ljava/lang/String;

    .line 96
    invoke-static {v7}, Ltp/_____;->oo0(Ltp/_____;)Ltp/II;

    .line 99
    move-result-object v10

    .line 100
    invoke-static {v8}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object v11

    .line 104
    iput-object v11, p0, Ltp/_l;->l:Ljava/lang/Object;

    .line 106
    iput-object v7, p0, Ltp/_l;->_______:Ltp/_____;

    .line 108
    iput-object v4, p0, Ltp/_l;->________:Ljava/util/Iterator;

    .line 110
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Ltp/_l;->_________:Ljava/lang/Object;

    .line 116
    invoke-static {v9}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Ltp/_l;->__________:Ljava/lang/Object;

    .line 122
    iput v2, p0, Ltp/_l;->o_:I

    .line 124
    iput v1, p0, Ltp/_l;->l_:I

    .line 126
    iput v3, p0, Ltp/_l;->_0:I

    .line 128
    invoke-virtual {v10, v2, v9, p0}, Ltp/II;->o00(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_3

    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-static {v6}, Ltp/_____;->o0o0(Ltp/_____;)Lkotlinx/coroutines/flow/IlIlI;

    .line 138
    move-result-object p1

    .line 139
    :cond_5
    invoke-interface {p1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    move-object v1, v0

    .line 144
    check-cast v1, Ljava/util/Set;

    .line 146
    invoke-static {}, Lqo/o;->O()Ljava/util/List;

    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Ljava/lang/Iterable;

    .line 152
    new-instance v3, Ljava/util/ArrayList;

    .line 154
    const/16 v4, 0xa

    .line 156
    invoke-static {v2, v4}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 159
    move-result v4

    .line 160
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    move-result-object v2

    .line 167
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_6

    .line 173
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Ljava/lang/String;

    .line 179
    new-instance v6, Ltp/_o0l;

    .line 181
    invoke-direct {v6, v5, v4}, Ltp/_o0l;-><init>(ILjava/lang/String;)V

    .line 184
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    goto :goto_1

    .line 188
    :cond_6
    invoke-static {v3}, Lkotlin/collections/I1I1I;->T4(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Ljava/lang/Iterable;

    .line 194
    invoke-static {v1, v2}, Lkotlin/collections/c;->oOoOo(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 197
    move-result-object v1

    .line 198
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_5

    .line 204
    goto :goto_4

    .line 205
    :cond_7
    invoke-static {v6}, Ltp/_____;->oo0(Ltp/_____;)Ltp/II;

    .line 208
    move-result-object p1

    .line 209
    iput v2, p0, Ltp/_l;->_0:I

    .line 211
    invoke-virtual {p1, v5, v4, p0}, Ltp/II;->o00(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 214
    move-result-object p1

    .line 215
    if-ne p1, v0, :cond_8

    .line 217
    :goto_2
    return-object v0

    .line 218
    :cond_8
    :goto_3
    invoke-static {v6}, Ltp/_____;->o0o0(Ltp/_____;)Lkotlinx/coroutines/flow/IlIlI;

    .line 221
    move-result-object p1

    .line 222
    :cond_9
    invoke-interface {p1}, Lkotlinx/coroutines/flow/IlIlI;->getValue()Ljava/lang/Object;

    .line 225
    move-result-object v0

    .line 226
    move-object v1, v0

    .line 227
    check-cast v1, Ljava/util/Set;

    .line 229
    new-instance v2, Ltp/_o0l;

    .line 231
    invoke-direct {v2, v5, v4}, Ltp/_o0l;-><init>(ILjava/lang/String;)V

    .line 234
    invoke-static {v1, v2}, Lkotlin/collections/c;->l(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 237
    move-result-object v1

    .line 238
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/IlIlI;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_9

    .line 244
    :goto_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 246
    return-object p1
.end method
