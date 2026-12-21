.class public final Lnn/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic _______:Lnn/OoOoO;

.field public final synthetic l:Lkotlinx/coroutines/flow/oo00;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/oo00;Lnn/OoOoO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnn/_;->l:Lkotlinx/coroutines/flow/oo00;

    .line 3
    iput-object p2, p0, Lnn/_;->_______:Lnn/OoOoO;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lnn/I1I1I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnn/I1I1I;

    .line 8
    iget v1, v0, Lnn/I1I1I;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnn/I1I1I;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnn/I1I1I;

    .line 22
    invoke-direct {v0, p0, p2}, Lnn/I1I1I;-><init>(Lnn/_;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lnn/I1I1I;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lnn/I1I1I;->_______:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lnn/I1I1I;->l_:Ljava/lang/Object;

    .line 40
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 42
    iget-object p1, v0, Lnn/I1I1I;->__________:Ljava/lang/Object;

    .line 44
    check-cast p1, Lnn/I1I1I;

    .line 46
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    goto/16 :goto_5

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 62
    move-object p2, p1

    .line 63
    check-cast p2, Ljava/util/List;

    .line 65
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 71
    sget-object p2, Lnn/l1I1;->o:Lnn/l1I1;

    .line 73
    goto/16 :goto_4

    .line 75
    :cond_3
    iget-object v2, p0, Lnn/_;->_______:Lnn/OoOoO;

    .line 77
    iget-boolean v4, v2, Lnn/OoOoO;->OO0:Z

    .line 79
    const/4 v5, 0x0

    .line 80
    if-nez v4, :cond_b

    .line 82
    iget-boolean v4, v2, Lnn/OoOoO;->oo0:Z

    .line 84
    if-eqz v4, :cond_4

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 90
    move-result v4

    .line 91
    if-gt v4, v3, :cond_a

    .line 93
    move-object v4, p2

    .line 94
    check-cast v4, Ljava/lang/Iterable;

    .line 96
    instance-of v6, v4, Ljava/util/Collection;

    .line 98
    if-eqz v6, :cond_5

    .line 100
    move-object v7, v4

    .line 101
    check-cast v7, Ljava/util/Collection;

    .line 103
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_5

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    move-result-object v7

    .line 114
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_7

    .line 120
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Lon/OoOoO;

    .line 126
    invoke-virtual {v8}, Lon/OoOoO;->o0()Lon/o;

    .line 129
    move-result-object v8

    .line 130
    invoke-static {v8}, Lon/O0O0O;->O(Lon/o;)Z

    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_6

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    :goto_1
    if-eqz v6, :cond_8

    .line 139
    move-object v6, v4

    .line 140
    check-cast v6, Ljava/util/Collection;

    .line 142
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 145
    move-result v6

    .line 146
    if-eqz v6, :cond_8

    .line 148
    goto :goto_3

    .line 149
    :cond_8
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    move-result-object v4

    .line 153
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_b

    .line 159
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Lon/OoOoO;

    .line 165
    invoke-static {v6}, Lon/l;->O(Lon/OoOoO;)Z

    .line 168
    move-result v6

    .line 169
    if-eqz v6, :cond_9

    .line 171
    :cond_a
    :goto_2
    move v5, v3

    .line 172
    :cond_b
    :goto_3
    iget-boolean v2, v2, Lnn/OoOoO;->OO0:Z

    .line 174
    new-instance v4, Lnn/lIlIl;

    .line 176
    invoke-direct {v4, v5, p2, v2}, Lnn/lIlIl;-><init>(ZLjava/util/List;Z)V

    .line 179
    move-object p2, v4

    .line 180
    :goto_4
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    move-result-object v2

    .line 184
    iput-object v2, v0, Lnn/I1I1I;->________:Ljava/lang/Object;

    .line 186
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    move-result-object v2

    .line 190
    iput-object v2, v0, Lnn/I1I1I;->__________:Ljava/lang/Object;

    .line 192
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object p1

    .line 196
    iput-object p1, v0, Lnn/I1I1I;->o_:Ljava/lang/Object;

    .line 198
    iget-object p1, p0, Lnn/_;->l:Lkotlinx/coroutines/flow/oo00;

    .line 200
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    move-result-object v2

    .line 204
    iput-object v2, v0, Lnn/I1I1I;->l_:Ljava/lang/Object;

    .line 206
    iput v3, v0, Lnn/I1I1I;->_______:I

    .line 208
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v1, :cond_c

    .line 214
    return-object v1

    .line 215
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 217
    return-object p1

    nop
.end method
