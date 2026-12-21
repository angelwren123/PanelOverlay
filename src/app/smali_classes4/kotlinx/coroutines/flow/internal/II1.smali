.class public final Lkotlinx/coroutines/flow/internal/II1;
.super Lfj/o0O;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lkotlinx/coroutines/flow/oo00;


# instance fields
.field public final _______:Lkotlin/coroutines/l;

.field public final ________:I

.field private _________:Lkotlin/coroutines/l;

.field private __________:Lkotlin/coroutines/o0O;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlinx/coroutines/flow/oo00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/oo00;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/oo00;",
            "Lkotlin/coroutines/l;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lkotlinx/coroutines/flow/internal/ll1;->l:Lkotlinx/coroutines/flow/internal/ll1;

    .line 3
    sget-object v1, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 5
    invoke-direct {p0, v0, v1}, Lfj/o0O;-><init>(Lkotlin/coroutines/o0O;Lkotlin/coroutines/l;)V

    .line 8
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/II1;->l:Lkotlinx/coroutines/flow/oo00;

    .line 10
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/II1;->_______:Lkotlin/coroutines/l;

    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lkb/o0;

    .line 19
    const/16 v1, 0x17

    .line 21
    invoke-direct {v0, v1}, Lkb/o0;-><init>(I)V

    .line 24
    invoke-interface {p2, p1, v0}, Lkotlin/coroutines/l;->oo(Ljava/lang/Object;Llj/lI;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Number;

    .line 30
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lkotlinx/coroutines/flow/internal/II1;->________:I

    .line 36
    return-void
.end method

.method private final II(Lkotlin/coroutines/o0O;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/e0;->l(Lkotlin/coroutines/l;)V

    .line 8
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/II1;->_________:Lkotlin/coroutines/l;

    .line 10
    if-eq v1, v0, :cond_0

    .line 12
    invoke-direct {p0, v0, v1, p2}, Lkotlinx/coroutines/flow/internal/II1;->l(Lkotlin/coroutines/l;Lkotlin/coroutines/l;Ljava/lang/Object;)V

    .line 15
    iput-object v0, p0, Lkotlinx/coroutines/flow/internal/II1;->_________:Lkotlin/coroutines/l;

    .line 17
    :cond_0
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/II1;->__________:Lkotlin/coroutines/o0O;

    .line 19
    invoke-static {}, Lkotlinx/coroutines/flow/internal/llIl;->o()Llj/Il;

    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/II1;->l:Lkotlinx/coroutines/flow/oo00;

    .line 25
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    const-string v1, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Unit>"

    .line 32
    invoke-static {p0, v1}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-interface {p1, v0, p2, p0}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 49
    const/4 p2, 0x0

    .line 50
    iput-object p2, p0, Lkotlinx/coroutines/flow/internal/II1;->__________:Lkotlin/coroutines/o0O;

    .line 52
    :cond_1
    return-object p1
.end method

.method private static final Il(ILkotlin/coroutines/O0O0O;)I
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x1

    .line 3
    return p0

    nop
.end method

.method private final l(Lkotlin/coroutines/l;Lkotlin/coroutines/l;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/l;",
            "Lkotlin/coroutines/l;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lkotlinx/coroutines/flow/internal/I;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p2, Lkotlinx/coroutines/flow/internal/I;

    .line 7
    invoke-direct {p0, p2, p3}, Lkotlinx/coroutines/flow/internal/II1;->lI1(Lkotlinx/coroutines/flow/internal/I;Ljava/lang/Object;)V

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/internal/lIlI;->O(Lkotlinx/coroutines/flow/internal/II1;Lkotlin/coroutines/l;)V

    .line 13
    return-void

    nop
.end method

.method private final lI1(Lkotlinx/coroutines/flow/internal/I;Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    const-string v2, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    iget-object p1, p1, Lkotlinx/coroutines/flow/internal/I;->_______:Ljava/lang/Throwable;

    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    const-string p1, ", but then emission attempt of value \'"

    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string p1, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lkotlin/text/II1;->o0o0o(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0

    nop
.end method

.method public static synthetic o0o0o(ILkotlin/coroutines/O0O0O;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/internal/II1;->Il(ILkotlin/coroutines/O0O0O;)I

    .line 4
    move-result p0

    .line 5
    return p0

    nop
.end method


# virtual methods
.method public OO0(Ljava/lang/Object;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p2, p1}, Lkotlinx/coroutines/flow/internal/II1;->II(Lkotlin/coroutines/o0O;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 11
    invoke-static {p2}, Lfj/oOoO;->o0(Lkotlin/coroutines/o0O;)V

    .line 14
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 17
    move-result-object p2

    .line 18
    if-ne p1, p2, :cond_1

    .line 20
    return-object p1

    .line 21
    :cond_1
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 23
    return-object p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    new-instance v0, Lkotlinx/coroutines/flow/internal/I;

    .line 27
    invoke-interface {p2}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 30
    move-result-object p2

    .line 31
    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/flow/internal/I;-><init>(Ljava/lang/Throwable;Lkotlin/coroutines/l;)V

    .line 34
    iput-object v0, p0, Lkotlinx/coroutines/flow/internal/II1;->_________:Lkotlin/coroutines/l;

    .line 36
    throw p1
.end method

.method public getCallerFrame()Lfj/Oo0;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/II1;->__________:Lkotlin/coroutines/o0O;

    .line 3
    instance-of v1, v0, Lfj/Oo0;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, Lfj/Oo0;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0

    nop
.end method

.method public getContext()Lkotlin/coroutines/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/II1;->_________:Lkotlin/coroutines/l;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 7
    :cond_0
    return-object v0

    nop
.end method

.method public getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lkotlin/Il1;->oO(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v1, Lkotlinx/coroutines/flow/internal/I;

    .line 9
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/internal/II1;->getContext()Lkotlin/coroutines/l;

    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v0, v2}, Lkotlinx/coroutines/flow/internal/I;-><init>(Ljava/lang/Throwable;Lkotlin/coroutines/l;)V

    .line 16
    iput-object v1, p0, Lkotlinx/coroutines/flow/internal/II1;->_________:Lkotlin/coroutines/l;

    .line 18
    :cond_0
    iget-object v0, p0, Lkotlinx/coroutines/flow/internal/II1;->__________:Lkotlin/coroutines/o0O;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-interface {v0, p1}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 25
    :cond_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    nop
.end method

.method public releaseIntercepted()V
    .locals 0

    .line 1
    invoke-super {p0}, Lfj/o0O;->releaseIntercepted()V

    .line 4
    return-void
.end method
