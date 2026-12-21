.class public final Lkotlinx/coroutines/flow/internal/O0O0O;
.super Lkotlinx/coroutines/flow/internal/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _________:Ljava/lang/Iterable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Iterable<",
            "Lkotlinx/coroutines/flow/o0Oo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lkotlinx/coroutines/flow/o0Oo;",
            ">;",
            "Lkotlin/coroutines/l;",
            "I",
            "Lkotlinx/coroutines/channels/o0;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p2, p3, p4}, Lkotlinx/coroutines/flow/internal/Oo0;-><init>(Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)V

    .line 5
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/O0O0O;->_________:Ljava/lang/Iterable;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Iterable;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;ILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x2

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Lkotlinx/coroutines/channels/o0;->l:Lkotlinx/coroutines/channels/o0;

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/flow/internal/O0O0O;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)V

    return-void

    nop
.end method


# virtual methods
.method public o00(Lkotlinx/coroutines/________;)Lkotlinx/coroutines/channels/IlIl;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/________;",
            ")",
            "Lkotlinx/coroutines/channels/IlIl;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/Oo0;->l:Lkotlin/coroutines/l;

    .line 3
    iget v1, p0, Lkotlinx/coroutines/flow/internal/Oo0;->_______:I

    .line 5
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/internal/Oo0;->o0O()Llj/lI;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/channels/lI1;->OO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;ILlj/lI;)Lkotlinx/coroutines/channels/IlIl;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    nop
.end method

.method public oO(Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)Lkotlinx/coroutines/flow/internal/Oo0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/l;",
            "I",
            "Lkotlinx/coroutines/channels/o0;",
            ")",
            "Lkotlinx/coroutines/flow/internal/Oo0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/coroutines/flow/internal/O0O0O;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/O0O0O;->_________:Ljava/lang/Iterable;

    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lkotlinx/coroutines/flow/internal/O0O0O;-><init>(Ljava/lang/Iterable;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)V

    .line 8
    return-object v0
.end method

.method public oo(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/lll1;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p2, Lkotlinx/coroutines/flow/internal/IlIl;

    .line 3
    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/internal/IlIl;-><init>(Lkotlinx/coroutines/channels/l1I1;)V

    .line 6
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/O0O0O;->_________:Ljava/lang/Iterable;

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lkotlinx/coroutines/flow/o0Oo;

    .line 24
    new-instance v5, Lkotlinx/coroutines/flow/internal/O0O0O$o;

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v5, v1, p2, v2}, Lkotlinx/coroutines/flow/internal/O0O0O$o;-><init>(Lkotlinx/coroutines/flow/o0Oo;Lkotlinx/coroutines/flow/internal/IlIl;Lkotlin/coroutines/o0O;)V

    .line 30
    const/4 v6, 0x3

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    move-object v2, p1

    .line 35
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 41
    return-object p1

    nop
.end method
