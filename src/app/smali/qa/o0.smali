.class public final Lqa/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lta/o;


# instance fields
.field private final o:Lna/o00;


# direct methods
.method public constructor <init>(Lna/o00;)V
    .locals 1

    .line 1
    const-string v0, "cleanupManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lqa/o0;->o:Lna/o00;

    .line 11
    return-void
.end method


# virtual methods
.method public O()Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqa/o0;->o:Lna/o00;

    .line 3
    invoke-virtual {v0}, Lna/o00;->oO()Lkotlinx/coroutines/flow/o0Oo;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o(I)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqa/o0;->o:Lna/o00;

    .line 3
    invoke-virtual {v0, p1}, Lna/o00;->OO(I)Lkotlinx/coroutines/flow/o0Oo;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public o0(I)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqa/o0;->o:Lna/o00;

    .line 3
    invoke-virtual {v0, p1}, Lna/o00;->Oo(I)Lkotlinx/coroutines/flow/o0Oo;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public oo(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/Il1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lqa/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqa/o;

    .line 8
    iget v1, v0, Lqa/o;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqa/o;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqa/o;

    .line 22
    invoke-direct {v0, p0, p2}, Lqa/o;-><init>(Lqa/o0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lqa/o;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lqa/o;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lqa/o;->l:Ljava/lang/Object;

    .line 40
    check-cast p1, Ljava/util/List;

    .line 42
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 45
    check-cast p2, Lkotlin/Il1;

    .line 47
    invoke-virtual {p2}, Lkotlin/Il1;->o00()Ljava/lang/Object;

    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 63
    iget-object p2, p0, Lqa/o0;->o:Lna/o00;

    .line 65
    invoke-static {p1}, Lfj/OoOoO;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v0, Lqa/o;->l:Ljava/lang/Object;

    .line 71
    iput v3, v0, Lqa/o;->_________:I

    .line 73
    invoke-virtual {p2, p1, v0}, Lna/o00;->oo(Ljava/util/List;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 79
    return-object v1

    .line 80
    :cond_3
    return-object p1
.end method
