.class public final Lkotlinx/coroutines/flow/internal/o0o0;
.super Lkotlinx/coroutines/flow/internal/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final _________:Lkotlinx/coroutines/flow/o0Oo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/o0Oo;"
        }
    .end annotation
.end field

.field private final __________:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/o0Oo;ILkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/o0Oo;",
            "I",
            "Lkotlin/coroutines/l;",
            "I",
            "Lkotlinx/coroutines/channels/o0;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p3, p4, p5}, Lkotlinx/coroutines/flow/internal/Oo0;-><init>(Lkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)V

    .line 5
    iput-object p1, p0, Lkotlinx/coroutines/flow/internal/o0o0;->_________:Lkotlinx/coroutines/flow/o0Oo;

    .line 6
    iput p2, p0, Lkotlinx/coroutines/flow/internal/o0o0;->__________:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/o0Oo;ILkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;ILkotlin/jvm/internal/ll1;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 1
    sget-object p3, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, -0x2

    :cond_1
    move v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 2
    sget-object p5, Lkotlinx/coroutines/channels/o0;->l:Lkotlinx/coroutines/channels/o0;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p5

    .line 3
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/o0o0;-><init>(Lkotlinx/coroutines/flow/o0Oo;ILkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)V

    return-void

    nop
.end method


# virtual methods
.method public O()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "concurrency="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget v1, p0, Lkotlinx/coroutines/flow/internal/o0o0;->__________:I

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    nop
.end method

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
    .locals 6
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
    new-instance v0, Lkotlinx/coroutines/flow/internal/o0o0;

    .line 3
    iget-object v1, p0, Lkotlinx/coroutines/flow/internal/o0o0;->_________:Lkotlinx/coroutines/flow/o0Oo;

    .line 5
    iget v2, p0, Lkotlinx/coroutines/flow/internal/o0o0;->__________:I

    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lkotlinx/coroutines/flow/internal/o0o0;-><init>(Lkotlinx/coroutines/flow/o0Oo;ILkotlin/coroutines/l;ILkotlinx/coroutines/channels/o0;)V

    .line 13
    return-object v0

    nop
.end method

.method public oo(Lkotlinx/coroutines/channels/lll1;Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 5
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
    iget v0, p0, Lkotlinx/coroutines/flow/internal/o0o0;->__________:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v3, v1, v2}, Lkotlinx/coroutines/sync/oOoO;->O(IIILjava/lang/Object;)Lkotlinx/coroutines/sync/Oo0;

    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lkotlinx/coroutines/flow/internal/IlIl;

    .line 12
    invoke-direct {v1, p1}, Lkotlinx/coroutines/flow/internal/IlIl;-><init>(Lkotlinx/coroutines/channels/l1I1;)V

    .line 15
    invoke-interface {p2}, Lkotlin/coroutines/o0O;->getContext()Lkotlin/coroutines/l;

    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 21
    invoke-interface {v2, v3}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lkotlinx/coroutines/b0;

    .line 27
    iget-object v3, p0, Lkotlinx/coroutines/flow/internal/o0o0;->_________:Lkotlinx/coroutines/flow/o0Oo;

    .line 29
    new-instance v4, Lkotlinx/coroutines/flow/internal/o0o0$o;

    .line 31
    invoke-direct {v4, v2, v0, p1, v1}, Lkotlinx/coroutines/flow/internal/o0o0$o;-><init>(Lkotlinx/coroutines/b0;Lkotlinx/coroutines/sync/Oo0;Lkotlinx/coroutines/channels/lll1;Lkotlinx/coroutines/flow/internal/IlIl;)V

    .line 34
    invoke-interface {v3, v4, p2}, Lkotlinx/coroutines/flow/o0Oo;->OO(Lkotlinx/coroutines/flow/oo00;Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 41
    move-result-object p2

    .line 42
    if-ne p1, p2, :cond_0

    .line 44
    return-object p1

    .line 45
    :cond_0
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 47
    return-object p1

    nop
.end method
