.class public abstract Lkotlinx/coroutines/flow/internal/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkotlinx/coroutines/flow/internal/II1;Lkotlin/coroutines/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/internal/II1;",
            "Lkotlin/coroutines/l;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    new-instance v1, L_0_o_O/p0;

    .line 8
    const/16 v2, 0x10

    .line 10
    invoke-direct {v1, p0, v2}, L_0_o_O/p0;-><init>(Ljava/lang/Object;I)V

    .line 13
    invoke-interface {p1, v0, v1}, Lkotlin/coroutines/l;->oo(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22
    move-result v0

    .line 23
    iget v1, p0, Lkotlinx/coroutines/flow/internal/II1;->________:I

    .line 25
    if-ne v0, v1, :cond_0

    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    const-string v2, "Flow invariant is violated:\n\t\tFlow was collected in "

    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/II1;->_______:Lkotlin/coroutines/l;

    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    const-string p0, ",\n\t\tbut emission happened in "

    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    throw v0
.end method

.method public static synthetic o(Lkotlinx/coroutines/flow/internal/II1;ILkotlin/coroutines/O0O0O;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/flow/internal/lIlI;->o0(Lkotlinx/coroutines/flow/internal/II1;ILkotlin/coroutines/O0O0O;)I

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method

.method private static final o0(Lkotlinx/coroutines/flow/internal/II1;ILkotlin/coroutines/O0O0O;)I
    .locals 2

    .line 1
    invoke-interface {p2}, Lkotlin/coroutines/O0O0O;->getKey()Lkotlin/coroutines/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lkotlinx/coroutines/flow/internal/II1;->_______:Lkotlin/coroutines/l;

    .line 7
    invoke-interface {p0, v0}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 10
    move-result-object p0

    .line 11
    sget-object v1, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    if-eq p2, p0, :cond_0

    .line 17
    const/high16 p0, -0x80000000

    .line 19
    return p0

    .line 20
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    check-cast p0, Lkotlinx/coroutines/b0;

    .line 25
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.Job"

    .line 27
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    check-cast p2, Lkotlinx/coroutines/b0;

    .line 32
    invoke-static {p2, p0}, Lkotlinx/coroutines/flow/internal/lIlI;->oo(Lkotlinx/coroutines/b0;Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/b0;

    .line 35
    move-result-object p2

    .line 36
    if-ne p2, p0, :cond_3

    .line 38
    if-nez p0, :cond_2

    .line 40
    return p1

    .line 41
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    const-string v1, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 50
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    const-string p2, ", expected child of "

    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    const-string p0, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    move-result-object p0

    .line 77
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    throw p1
.end method

.method public static final oO(Llj/lI;)Lkotlinx/coroutines/flow/o0Oo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Llj/lI;",
            ")",
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/internal/lIlI$o;

    .line 3
    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/internal/lIlI$o;-><init>(Llj/lI;)V

    .line 6
    return-object v0
.end method

.method public static final oo(Lkotlinx/coroutines/b0;Lkotlinx/coroutines/b0;)Lkotlinx/coroutines/b0;
    .locals 1

    .line 1
    :goto_0
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    if-ne p0, p1, :cond_1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    instance-of v0, p0, Lkotlinx/coroutines/internal/IlIlI;

    .line 10
    if-nez v0, :cond_2

    .line 12
    :goto_1
    return-object p0

    .line 13
    :cond_2
    check-cast p0, Lkotlinx/coroutines/internal/IlIlI;

    .line 15
    invoke-virtual {p0}, Lkotlinx/coroutines/i0;->getParent()Lkotlinx/coroutines/b0;

    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    nop
.end method
