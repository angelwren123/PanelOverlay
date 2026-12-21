.class public final Lio/oo;
.super Lbq/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lbp/_l;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v3}, Lbp/_l;-><init>(IILkotlin/coroutines/o0O;)V

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v3, v0, v1, v3}, Lkotlinx/coroutines/o0Oo;->OO(Lkotlin/coroutines/l;Llj/lI;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/List;

    .line 16
    invoke-static {v0}, Laq/O0O0O;->oo(Ljava/lang/Object;)Laq/O0O0O;

    .line 19
    move-result-object v0

    .line 20
    const-string v1, "success(...)"

    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    return-object v0

    nop
.end method
