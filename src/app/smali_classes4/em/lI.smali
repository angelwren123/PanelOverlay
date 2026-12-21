.class public final Lem/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lem/Il1;


# instance fields
.field private final O:Lam/O0O0O;


# direct methods
.method public constructor <init>(Lam/O0O0O;)V
    .locals 1

    .line 1
    const-string v0, "spaceInfoDao"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lem/lI;->O:Lam/O0O0O;

    .line 11
    return-void

    nop
.end method


# virtual methods
.method public O(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldm/oo00;",
            ">;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lem/lI;->O:Lam/O0O0O;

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
    check-cast v2, Ldm/oo00;

    .line 32
    invoke-static {v2}, Lyl/o0O;->o0(Ldm/oo00;)Lbm/oo;

    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v0, v1, p2}, Lam/O0O0O;->O(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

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

.method public o(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldm/oo00;",
            ">;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lem/lI;->O:Lam/O0O0O;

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
    check-cast v2, Ldm/oo00;

    .line 32
    invoke-static {v2}, Lyl/o0O;->o0(Ldm/oo00;)Lbm/oo;

    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {v0, v1, p2}, Lam/O0O0O;->o(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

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

.method public o0(ILkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Ldm/oo00;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lem/l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lem/l;

    .line 8
    iget v1, v0, Lem/l;->________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lem/l;->________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lem/l;

    .line 22
    invoke-direct {v0, p0, p2}, Lem/l;-><init>(Lem/lI;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lem/l;->l:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lem/l;->________:I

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
    iget-object p2, p0, Lem/lI;->O:Lam/O0O0O;

    .line 55
    iput v3, v0, Lem/l;->________:I

    .line 57
    invoke-interface {p2, p1, v0}, Lam/O0O0O;->oo(ILkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 60
    move-result-object p2

    .line 61
    if-ne p2, v1, :cond_3

    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Lbm/oo;

    .line 66
    if-eqz p2, :cond_4

    .line 68
    invoke-static {p2}, Lyl/o0O;->O(Lbm/oo;)Ldm/oo00;

    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :cond_4
    const/4 p1, 0x0

    .line 74
    return-object p1
.end method

.method public oo(I)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lem/lI;->O:Lam/O0O0O;

    .line 3
    invoke-interface {v0, p1}, Lam/O0O0O;->o0(I)Lkotlinx/coroutines/flow/o0Oo;

    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lem/lI$o;

    .line 9
    invoke-direct {v0, p1}, Lem/lI$o;-><init>(Lkotlinx/coroutines/flow/o0Oo;)V

    .line 12
    return-object v0
.end method
