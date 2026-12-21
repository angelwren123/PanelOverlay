.class public final Lem/OoOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lem/ll1;


# instance fields
.field private final O:Lam/o;


# direct methods
.method public constructor <init>(Lam/o;)V
    .locals 1

    .line 1
    const-string v0, "appInfoDao"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lem/OoOoO;->O:Lam/o;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public O(ILjava/lang/String;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    const-string v0, "pkg"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lem/OoOoO;->O:Lam/o;

    .line 8
    invoke-interface {v0, p1, p2}, Lam/o;->o(ILjava/lang/String;)Lkotlinx/coroutines/flow/o0Oo;

    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lem/OoOoO$o;

    .line 14
    invoke-direct {p2, p1}, Lem/OoOoO$o;-><init>(Lkotlinx/coroutines/flow/o0Oo;)V

    .line 17
    return-object p2

    nop
.end method

.method public o(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ldm/Oo0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lem/o0Oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lem/o0Oo;

    .line 8
    iget v1, v0, Lem/o0Oo;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lem/o0Oo;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lem/o0Oo;

    .line 22
    invoke-direct {v0, p0, p3}, Lem/o0Oo;-><init>(Lem/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lem/o0Oo;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lem/o0Oo;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lem/o0Oo;->l:Ljava/lang/Object;

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 42
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p3}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    iget-object p3, p0, Lem/OoOoO;->O:Lam/o;

    .line 59
    invoke-static {p2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Lem/o0Oo;->l:Ljava/lang/Object;

    .line 65
    iput v3, v0, Lem/o0Oo;->_________:I

    .line 67
    invoke-interface {p3, p1, p2, v0}, Lam/o;->O(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 70
    move-result-object p3

    .line 71
    if-ne p3, v1, :cond_3

    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p3, Lbm/o;

    .line 76
    if-eqz p3, :cond_4

    .line 78
    invoke-static {p3}, Lyl/o;->o(Lbm/o;)Ldm/Oo0;

    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_4
    const/4 p1, 0x0

    .line 84
    return-object p1
.end method

.method public o0(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldm/Oo0;",
            ">;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lem/OoOoO;->O:Lam/o;

    .line 3
    check-cast p1, Ljava/lang/Iterable;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    const/16 v2, 0xa

    .line 9
    invoke-static {p1, v2}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ldm/Oo0;

    .line 32
    invoke-static {v2}, Lyl/o;->O(Ldm/Oo0;)Lbm/o;

    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v0, v1, p2}, Lam/o;->o0(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 47
    move-result-object p2

    .line 48
    if-ne p1, p2, :cond_1

    .line 50
    return-object p1

    .line 51
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 53
    return-object p1

    nop
.end method

.method public oo(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldm/Oo0;",
            ">;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lem/oOoO;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lem/oOoO;

    .line 8
    iget v1, v0, Lem/oOoO;->_o:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lem/oOoO;->_o:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lem/oOoO;

    .line 22
    invoke-direct {v0, p0, p2}, Lem/oOoO;-><init>(Lem/OoOoO;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lem/oOoO;->l_:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lem/oOoO;->_o:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget p1, v0, Lem/oOoO;->o_:I

    .line 40
    iget-object v2, v0, Lem/oOoO;->__________:Ljava/lang/Object;

    .line 42
    check-cast v2, Ldm/Oo0;

    .line 44
    iget-object v2, v0, Lem/oOoO;->________:Ljava/util/Iterator;

    .line 46
    iget-object v4, v0, Lem/oOoO;->_______:Ljava/lang/Object;

    .line 48
    check-cast v4, Ljava/lang/Iterable;

    .line 50
    iget-object v5, v0, Lem/oOoO;->l:Ljava/lang/Object;

    .line 52
    check-cast v5, Ljava/util/List;

    .line 54
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    move-object p2, v4

    .line 58
    move v4, p1

    .line 59
    move-object p1, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    throw p1

    .line 69
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 72
    move-object p2, p1

    .line 73
    check-cast p2, Ljava/lang/Iterable;

    .line 75
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v2

    .line 79
    const/4 v4, 0x0

    .line 80
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_4

    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v5

    .line 90
    move-object v6, v5

    .line 91
    check-cast v6, Ldm/Oo0;

    .line 93
    iget-object v7, p0, Lem/OoOoO;->O:Lam/o;

    .line 95
    iget v8, v6, Ldm/Oo0;->o:I

    .line 97
    invoke-virtual {v6}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 100
    move-result-object v9

    .line 101
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v10

    .line 105
    iput-object v10, v0, Lem/oOoO;->l:Ljava/lang/Object;

    .line 107
    invoke-static {p2}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v10

    .line 111
    iput-object v10, v0, Lem/oOoO;->_______:Ljava/lang/Object;

    .line 113
    iput-object v2, v0, Lem/oOoO;->________:Ljava/util/Iterator;

    .line 115
    invoke-static {v5}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v5

    .line 119
    iput-object v5, v0, Lem/oOoO;->_________:Ljava/lang/Object;

    .line 121
    invoke-static {v6}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v5

    .line 125
    iput-object v5, v0, Lem/oOoO;->__________:Ljava/lang/Object;

    .line 127
    iput v4, v0, Lem/oOoO;->o_:I

    .line 129
    iput v3, v0, Lem/oOoO;->_o:I

    .line 131
    invoke-interface {v7, v8, v9, v0}, Lam/o;->oo(ILjava/lang/String;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 134
    move-result-object v5

    .line 135
    if-ne v5, v1, :cond_3

    .line 137
    return-object v1

    .line 138
    :cond_4
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 140
    return-object p1
.end method
