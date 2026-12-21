.class public final Lem/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lem/II;


# instance fields
.field private final O:Lam/o0o0;


# direct methods
.method public constructor <init>(Lam/o0o0;)V
    .locals 1

    .line 1
    const-string v0, "spaceAppsDao"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lem/o0O;->O:Lam/o0o0;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public O(I)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lem/o0O;->O:Lam/o0o0;

    .line 3
    invoke-interface {v0, p1}, Lam/o0o0;->oo(I)Lkotlinx/coroutines/flow/o0Oo;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lem/o0O$Oo0;

    .line 9
    invoke-direct {v0, p1}, Lem/o0O$Oo0;-><init>(Lkotlinx/coroutines/flow/o0Oo;)V

    .line 12
    return-object v0
.end method

.method public o(ILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ldm/oOoO;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lem/Oo0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lem/Oo0;

    .line 8
    iget v1, v0, Lem/Oo0;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lem/Oo0;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lem/Oo0;

    .line 22
    invoke-direct {v0, p0, p2}, Lem/Oo0;-><init>(Lem/o0O;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lem/Oo0;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lem/Oo0;->________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 53
    iget-object p2, p0, Lem/o0O;->O:Lam/o0o0;

    .line 55
    iput v3, v0, Lem/Oo0;->________:I

    .line 57
    invoke-interface {p2, p1, v0}, Lam/o0o0;->o(ILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v1, :cond_3

    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Lbm/o0;

    .line 66
    const/4 p1, 0x0

    .line 67
    if-eqz p2, :cond_4

    .line 69
    invoke-static {p2}, Lyl/o0O;->o(Lbm/o0;)Ldm/oOoO;

    .line 72
    move-result-object p2

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-object p2, p1

    .line 75
    :goto_2
    if-eqz p2, :cond_5

    .line 77
    invoke-virtual {p2}, Ldm/oOoO;->o0()Ljava/util/List;

    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Iterable;

    .line 83
    new-instance v0, Lem/o0O$o0O;

    .line 85
    invoke-direct {v0}, Lem/o0O$o0O;-><init>()V

    .line 88
    invoke-static {p1, v0}, Lkotlin/collections/I1I1I;->n4(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 91
    move-result-object p1

    .line 92
    invoke-static {p2, p1}, Ldm/oOoO;->O(Ldm/oOoO;Ljava/util/List;)Ldm/oOoO;

    .line 95
    move-result-object p1

    .line 96
    :cond_5
    return-object p1
.end method

.method public o0(Ljava/util/List;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    const-string v0, "excludeSpaces"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object p1, p0, Lem/o0O;->O:Lam/o0o0;

    .line 14
    invoke-interface {p1}, Lam/o0o0;->o0()Lkotlinx/coroutines/flow/o0Oo;

    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lem/o0O;->O:Lam/o0o0;

    .line 21
    invoke-interface {v0, p1}, Lam/o0o0;->oO(Ljava/util/List;)Lkotlinx/coroutines/flow/o0Oo;

    .line 24
    move-result-object p1

    .line 25
    :goto_0
    new-instance v0, Lem/o0O$o;

    .line 27
    invoke-direct {v0, p1}, Lem/o0O$o;-><init>(Lkotlinx/coroutines/flow/o0Oo;)V

    .line 30
    return-object v0
.end method

.method public oo(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ljava/util/List<",
            "Ldm/oOoO;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lem/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lem/o;

    .line 8
    iget v1, v0, Lem/o;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lem/o;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lem/o;

    .line 22
    invoke-direct {v0, p0, p2}, Lem/o;-><init>(Lem/o0O;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lem/o;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lem/o;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lem/o;->l:Ljava/lang/Object;

    .line 40
    check-cast p1, Ljava/util/List;

    .line 42
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 57
    iget-object p2, p0, Lem/o0O;->O:Lam/o0o0;

    .line 59
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v0, Lem/o;->l:Ljava/lang/Object;

    .line 65
    iput v3, v0, Lem/o;->_________:I

    .line 67
    invoke-interface {p2, p1, v0}, Lam/o0o0;->O(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_3

    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/Iterable;

    .line 76
    new-instance p1, Ljava/util/ArrayList;

    .line 78
    const/16 v0, 0xa

    .line 80
    invoke-static {p2, v0}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 83
    move-result v0

    .line 84
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    move-result-object p2

    .line 91
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 97
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lbm/o0;

    .line 103
    invoke-static {v0}, Lyl/o0O;->o(Lbm/o0;)Ldm/oOoO;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    return-object p1

    nop
.end method
