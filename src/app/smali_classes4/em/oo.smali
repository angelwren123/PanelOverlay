.class public final Lem/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final synthetic l:Lkotlinx/coroutines/flow/oo00;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/oo00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lem/oo;->l:Lkotlinx/coroutines/flow/oo00;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lem/o0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lem/o0;

    .line 8
    iget v1, v0, Lem/o0;->_______:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lem/o0;->_______:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lem/o0;

    .line 22
    invoke-direct {v0, p0, p2}, Lem/o0;-><init>(Lem/oo;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lem/o0;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lem/o0;->_______:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lem/o0;->l_:Ljava/lang/Object;

    .line 40
    check-cast p1, Lkotlinx/coroutines/flow/oo00;

    .line 42
    iget-object p1, v0, Lem/o0;->__________:Ljava/lang/Object;

    .line 44
    check-cast p1, Lem/o0;

    .line 46
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 49
    goto/16 :goto_3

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
    check-cast p2, Ljava/lang/Iterable;

    .line 67
    new-instance v2, Ljava/util/ArrayList;

    .line 69
    const/16 v4, 0xa

    .line 71
    invoke-static {p2, v4}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 74
    move-result v5

    .line 75
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    move-result-object p2

    .line 82
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 88
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lbm/o0;

    .line 94
    invoke-static {v5}, Lyl/o0O;->o(Lbm/o0;)Ldm/oOoO;

    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    new-instance p2, Lem/o0O$o0;

    .line 104
    invoke-direct {p2}, Lem/o0O$o0;-><init>()V

    .line 107
    invoke-static {v2, p2}, Lkotlin/collections/I1I1I;->n4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Ljava/lang/Iterable;

    .line 113
    new-instance v2, Ljava/util/ArrayList;

    .line 115
    invoke-static {p2, v4}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 118
    move-result v4

    .line 119
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    move-result-object p2

    .line 126
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_4

    .line 132
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ldm/oOoO;

    .line 138
    invoke-virtual {v4}, Ldm/oOoO;->o0()Ljava/util/List;

    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Ljava/lang/Iterable;

    .line 144
    new-instance v6, Lem/o0O$oo;

    .line 146
    invoke-direct {v6}, Lem/o0O$oo;-><init>()V

    .line 149
    invoke-static {v5, v6}, Lkotlin/collections/I1I1I;->n4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 152
    move-result-object v5

    .line 153
    invoke-static {v4, v5}, Ldm/oOoO;->O(Ldm/oOoO;Ljava/util/List;)Ldm/oOoO;

    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    move-result-object p2

    .line 165
    iput-object p2, v0, Lem/o0;->________:Ljava/lang/Object;

    .line 167
    invoke-static {v0}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    move-result-object p2

    .line 171
    iput-object p2, v0, Lem/o0;->__________:Ljava/lang/Object;

    .line 173
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    move-result-object p1

    .line 177
    iput-object p1, v0, Lem/o0;->o_:Ljava/lang/Object;

    .line 179
    iget-object p1, p0, Lem/oo;->l:Lkotlinx/coroutines/flow/oo00;

    .line 181
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    move-result-object p2

    .line 185
    iput-object p2, v0, Lem/o0;->l_:Ljava/lang/Object;

    .line 187
    iput v3, v0, Lem/o0;->_______:I

    .line 189
    invoke-interface {p1, v2, v0}, Lkotlinx/coroutines/flow/oo00;->OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v1, :cond_5

    .line 195
    return-object v1

    .line 196
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 198
    return-object p1
.end method
