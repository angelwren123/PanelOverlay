.class public final Lkotlinx/coroutines/flow/o0;
.super Lkotlinx/coroutines/flow/o00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final __________:Llj/lI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llj/lI;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llj/lI;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Lkotlin/coroutines/l;",
            "I",
            "Lkotlinx/coroutines/channels/o0;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o00;-><init>(Llj/lI;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)V

    .line 5
    iput-object p1, p0, Lkotlinx/coroutines/flow/o0;->__________:Llj/lI;

    return-void
.end method

.method public synthetic constructor <init>(Llj/lI;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;ILkotlin/jvm/internal/ll1;)V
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
    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;-><init>(Llj/lI;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)V

    return-void

    nop
.end method


# virtual methods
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
    new-instance v0, Lkotlinx/coroutines/flow/o0;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/o0;->__________:Llj/lI;

    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lkotlinx/coroutines/flow/o0;-><init>(Llj/lI;Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)V

    .line 8
    return-object v0
.end method

.method public oo(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 4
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
    instance-of v0, p2, Lkotlinx/coroutines/flow/o0$o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkotlinx/coroutines/flow/o0$o;

    .line 8
    iget v1, v0, Lkotlinx/coroutines/flow/o0$o;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkotlinx/coroutines/flow/o0$o;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/o0$o;

    .line 22
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/flow/o0$o;-><init>(Lkotlinx/coroutines/flow/o0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkotlinx/coroutines/flow/o0$o;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkotlinx/coroutines/flow/o0$o;->_________:I

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p1, v0, Lkotlinx/coroutines/flow/o0$o;->l:Ljava/lang/Object;

    .line 40
    check-cast p1, Lkotlinx/coroutines/channels/lll1;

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
    iput-object p1, v0, Lkotlinx/coroutines/flow/o0$o;->l:Ljava/lang/Object;

    .line 59
    iput v3, v0, Lkotlinx/coroutines/flow/o0$o;->_________:I

    .line 61
    invoke-super {p0, p1, v0}, Lkotlinx/coroutines/flow/o00;->oo(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 64
    move-result-object p2

    .line 65
    if-ne p2, v1, :cond_3

    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    invoke-interface {p1}, Lkotlinx/coroutines/channels/lll1;->OoOoO()Z

    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 74
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 76
    return-object p1

    .line 77
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 79
    const-string p2, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    .line 81
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    throw p1
.end method
